.class public Lgtj;
.super Ljava/lang/Object;

# interfaces
.implements Lgti;


# static fields
.field public static c:Lgtj;

.field public static final d:Lguo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lgtm;->a:Lguo;

    sput-object v0, Lgtj;->d:Lguo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lgta;
    .locals 0

    const-string p0, "modelClass"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lgvb;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Class;Lgup;)Lgta;
    .locals 0

    const-string p2, "modelClass"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lgtj;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lggia;Lgup;)Lgta;
    .locals 0

    invoke-static {p1}, Lggew;->a(Lggia;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lgtj;->b(Ljava/lang/Class;Lgup;)Lgta;

    move-result-object p0

    return-object p0
.end method
