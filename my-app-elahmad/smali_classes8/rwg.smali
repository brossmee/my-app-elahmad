.class public final Lrwg;
.super Ljava/lang/Object;

# interfaces
.implements Lgti;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwg;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 4

    const-class v0, Lrwf;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrwg;->a:Landroid/content/Context;

    new-instance v1, Lrwf;

    new-instance v2, Lakey;

    invoke-static {}, Lajmn;->b()Lajmn;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lakey;-><init>(Landroid/content/Context;Lajmn;)V

    iget-object p0, p0, Lrwg;->a:Landroid/content/Context;

    new-instance v3, Laoms;

    invoke-direct {v3, p0}, Laoms;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0, v2, v3}, Lrwf;-><init>(Landroid/content/Context;Lakey;Laomo;)V

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgta;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViewModel provider cannot create an instance of "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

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
