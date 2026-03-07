.class public final Lgsj;
.super Ljava/lang/Object;

# interfaces
.implements Lgti;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Lgta;
    .locals 0

    invoke-static {p1}, Lgtg;->b(Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lgup;)Lgta;
    .locals 0

    const-string p0, "modelClass"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lgsq;

    invoke-direct {p0}, Lgsq;-><init>()V

    return-object p0
.end method

.method public final synthetic c(Lggia;Lgup;)Lgta;
    .locals 0

    invoke-static {p0, p1, p2}, Lgtg;->a(Lgti;Lggia;Lgup;)Lgta;

    move-result-object p0

    return-object p0
.end method
