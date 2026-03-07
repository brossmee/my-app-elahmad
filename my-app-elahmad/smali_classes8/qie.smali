.class public final Lqie;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqie;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lqie;->a:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Lrgd;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->z(Landroid/content/Context;)Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lqhv;

    invoke-direct {v1, v0}, Lqhv;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;)V

    invoke-virtual {p0, v1}, Lrgd;->a(Lrgc;)V

    invoke-static {v0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object v0
.end method
