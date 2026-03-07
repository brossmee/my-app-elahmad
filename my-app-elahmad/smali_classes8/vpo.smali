.class public final Lvpo;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;

.field public static final b:Lamuu;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lerfs;

.field public final e:Lybt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvpm;

    invoke-direct {v0}, Lvpm;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvpo;->a:Lbfvu;

    const-string v0, "ListCryptauthKeysOperation"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvpo;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpo;->c:Ljava/lang/String;

    invoke-static {p2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lvpo;->d:Lerfs;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lybt;

    invoke-direct {p2, p1}, Lybt;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvpo;->e:Lybt;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object v0, p0, Lvpo;->c:Ljava/lang/String;

    const-string v1, "google.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lwhl;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lvpo;->b:Lamuu;

    invoke-virtual {v0, v1}, Lbfwb;->x(Lamuu;)V

    const-string v1, "com.google"

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lbfwb;->O(Ljava/lang/String;Ljava/util/List;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvow;

    invoke-direct {v1}, Lvow;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvpf;

    invoke-direct {v1, p0}, Lvpf;-><init>(Lvpo;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvpg;

    invoke-direct {v1}, Lvpg;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvph;

    invoke-direct {v1, p0}, Lvph;-><init>(Lvpo;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    new-instance v0, Lvpi;

    invoke-direct {v0}, Lvpi;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    new-instance v0, Lvpj;

    invoke-direct {v0}, Lvpj;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
