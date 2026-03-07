.class public final Lachh;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lachh;->a:Lgfxo;

    iput-object p2, p0, Lachh;->b:Lgfxo;

    iput-object p3, p0, Lachh;->c:Lgfxo;

    iput-object p4, p0, Lachh;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lachh;->b:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lachh;->a:Lgfxo;

    check-cast v1, Lachj;

    invoke-virtual {v1}, Lachj;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lachh;->c:Lgfxo;

    check-cast v0, Labbh;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labds;

    iget-object p0, p0, Lachh;->d:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladjt;

    const-string v3, "com.google.android.gms.autofill.Initializer"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v3, Labyu;

    invoke-direct {v3, v0, v1, v2, p0}, Labyu;-><init>(Labbh;Landroid/content/SharedPreferences;Labds;Ladjt;)V

    return-object v3
.end method
