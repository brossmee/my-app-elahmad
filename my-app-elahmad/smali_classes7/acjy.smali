.class public final Lacjy;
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

    iput-object p1, p0, Lacjy;->a:Lgfxo;

    iput-object p2, p0, Lacjy;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lacjy;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lacjy;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Lacop;

    sget-object v1, Lacop;->c:Lacop;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_0

    new-instance v1, Ladmm;

    invoke-static {p0}, Lacjn;->a(Lacop;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v2, Ladmn;

    invoke-direct {v2, v0}, Ladmn;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, p0, v2}, Ladmm;-><init>(Landroid/content/SharedPreferences;Ladmp;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ladms;

    invoke-static {p0}, Lacjn;->a(Lacop;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v2, Ladmn;

    invoke-direct {v2, v0}, Ladmn;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, p0, v2}, Ladms;-><init>(Landroid/content/SharedPreferences;Ladmo;)V

    :goto_0
    return-object v1
.end method
