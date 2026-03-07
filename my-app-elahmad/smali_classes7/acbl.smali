.class public final Lacbl;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacbl;->a:Lgfxo;

    iput-object p2, p0, Lacbl;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 2

    iget-object v0, p0, Lacbl;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lacbl;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    check-cast p0, Lacju;

    invoke-virtual {p0}, Lacju;->a()Ladgx;

    move-result-object p0

    new-instance v1, Lacof;

    invoke-direct {v1, p0, v0}, Lacof;-><init>(Ladgx;Landroid/content/Context;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacbl;->a()Lequn;

    move-result-object p0

    return-object p0
.end method
