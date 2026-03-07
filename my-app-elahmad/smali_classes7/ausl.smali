.class public final Lausl;
.super Ljava/lang/Object;

# interfaces
.implements Lgti;


# instance fields
.field private final a:Laupz;

.field private final b:Lauqs;

.field private final c:Laurm;


# direct methods
.method public constructor <init>(Laupz;Lauqs;Laurm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lausl;->a:Laupz;

    iput-object p2, p0, Lausl;->b:Lauqs;

    iput-object p3, p0, Lausl;->c:Laurm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 2

    const-class v0, Lausk;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lausl;->a:Laupz;

    iget-object v0, p0, Lausl;->b:Lauqs;

    iget-object p0, p0, Lausl;->c:Laurm;

    new-instance v1, Lausk;

    invoke-direct {v1, p1, v0, p0}, Lausk;-><init>(Laupz;Lauqs;Laurm;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ViewModel Not Found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic b(Ljava/lang/Class;Lgup;)Lgta;
    .locals 0

    invoke-static {p0, p1}, Lgtg;->c(Lgti;Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lggia;Lgup;)Lgta;
    .locals 0

    invoke-static {p0, p1, p2}, Lgtg;->a(Lgti;Lggia;Lgup;)Lgta;

    move-result-object p0

    return-object p0
.end method
