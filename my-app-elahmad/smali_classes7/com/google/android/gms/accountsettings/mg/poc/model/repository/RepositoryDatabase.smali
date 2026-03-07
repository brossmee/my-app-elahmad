.class public abstract Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;
.super Lhvc;


# static fields
.field static final j:Lhxj;

.field static final k:Lhxj;

.field static final l:Lhxj;

.field static final m:Lhxj;

.field static final n:Lhxj;

.field static final o:Lhxj;

.field static final p:Lhxj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqgn;

    invoke-direct {v0}, Lqgn;-><init>()V

    sput-object v0, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->j:Lhxj;

    new-instance v0, Lqgo;

    invoke-direct {v0}, Lqgo;-><init>()V

    sput-object v0, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->k:Lhxj;

    new-instance v0, Lqgp;

    invoke-direct {v0}, Lqgp;-><init>()V

    sput-object v0, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->l:Lhxj;

    new-instance v0, Lqgq;

    invoke-direct {v0}, Lqgq;-><init>()V

    sput-object v0, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->m:Lhxj;

    new-instance v0, Lqgr;

    invoke-direct {v0}, Lqgr;-><init>()V

    sput-object v0, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->n:Lhxj;

    new-instance v0, Lqgs;

    invoke-direct {v0}, Lqgs;-><init>()V

    sput-object v0, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->o:Lhxj;

    new-instance v0, Lqgt;

    invoke-direct {v0}, Lqgt;-><init>()V

    sput-object v0, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->p:Lhxj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhvc;-><init>()V

    return-void
.end method

.method public static z(Landroid/content/Context;)Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;
    .locals 3

    const-class v0, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;

    const-string v1, "account_settings_repository.db"

    invoke-static {p0, v0, v1}, Lbjrw;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lhut;

    move-result-object p0

    const/4 v0, 0x7

    new-array v0, v0, [Lhxj;

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->j:Lhxj;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->k:Lhxj;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->l:Lhxj;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->m:Lhxj;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->n:Lhxj;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->o:Lhxj;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->p:Lhxj;

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lhut;->b([Lhxj;)V

    invoke-virtual {p0}, Lhut;->d()V

    invoke-virtual {p0}, Lhut;->a()Lhvc;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;

    return-object p0
.end method


# virtual methods
.method public abstract A()Lqgz;
.end method

.method public abstract y()Lqfo;
.end method
