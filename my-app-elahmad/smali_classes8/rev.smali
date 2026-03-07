.class public final Lrev;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lbpob;
    .locals 2

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lrev;->a()Lbpob;

    move-result-object p0

    return-object p0
.end method
