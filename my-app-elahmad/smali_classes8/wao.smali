.class public final Lwao;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Lbfmq;

.field public final e:Lwdt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwaf;

    invoke-direct {v0}, Lwaf;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwao;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwao;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwao;->c:Landroid/content/Context;

    invoke-static {p1}, Lwde;->b(Landroid/content/Context;)Lwdt;

    move-result-object p1

    iput-object p1, p0, Lwao;->e:Lwdt;

    sget-object p1, Lbfmq;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfmq;

    iput-object p1, p0, Lwao;->d:Lbfmq;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    sget-object v0, Lwie;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    new-instance v1, Lwie;

    iget-object v2, p0, Lwao;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lwie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lwai;

    invoke-direct {v1, p0}, Lwai;-><init>(Lwao;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v1

    new-instance v2, Lwaj;

    invoke-direct {v2, v0}, Lwaj;-><init>(Lbfwy;)V

    invoke-virtual {v1, v2}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lwak;

    invoke-direct {v1}, Lwak;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lwal;

    invoke-direct {v1, p0}, Lwal;-><init>(Lwao;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    new-instance v0, Lwam;

    invoke-direct {v0}, Lwam;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
