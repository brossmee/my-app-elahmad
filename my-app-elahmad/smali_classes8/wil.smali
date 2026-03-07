.class public final Lwil;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lwik;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwii;

    invoke-direct {v0}, Lwii;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwil;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lwik;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwil;->b:Lwik;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 9

    iget-object v0, p0, Lwil;->b:Lwik;

    iget-boolean v1, v0, Lwik;->e:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lwik;->b:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lwil;->b:Lwik;

    iget-object v0, v0, Lwik;->b:Lerfs;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lwil;->b:Lwik;

    iget-object v0, v0, Lwik;->b:Lerfs;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    sget-object v5, Lwhp;->a:Lbfvu;

    invoke-virtual {v5}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbfwb;

    new-instance v6, Lbfrb;

    const-class v7, Ljava/lang/Exception;

    invoke-direct {v6, v7}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget-object v7, Lerok;->a:Lerfs;

    invoke-virtual {v6, v7}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v6

    invoke-virtual {v5, v6}, Lbfwb;->s(Lbfrl;)V

    sget-object v6, Lamks;->cs:Lamks;

    invoke-virtual {v5, v6}, Lbfwb;->X(Lamks;)V

    iget-object v6, p0, Lwil;->b:Lwik;

    iget-object v7, v6, Lwik;->a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-boolean v8, v6, Lwik;->d:Z

    iget-boolean v6, v6, Lwik;->f:Z

    invoke-virtual {v5, v4, v7, v8, v6}, Lbfwb;->M(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;ZZ)Lbfxn;

    move-result-object v4

    invoke-virtual {v4}, Lbfxn;->b()Lbfwy;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lwil;->b:Lwik;

    iget-boolean v0, v0, Lwik;->e:Z

    if-eqz v0, :cond_3

    sget-object v0, Lwhp;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    new-instance v2, Lbfrb;

    const-class v3, Ljava/lang/Exception;

    invoke-direct {v2, v3}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget-object v3, Lerok;->a:Lerfs;

    invoke-virtual {v2, v3}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbfwb;->s(Lbfrl;)V

    sget-object v2, Lamks;->cs:Lamks;

    invoke-virtual {v0, v2}, Lbfwb;->X(Lamks;)V

    iget-object v2, p0, Lwil;->b:Lwik;

    iget-object v3, v2, Lwik;->a:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-boolean v4, v2, Lwik;->d:Z

    iget-boolean v2, v2, Lwik;->f:Z

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3, v4, v2}, Lbfwb;->M(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;ZZ)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, Lewip;->e(Ljava/lang/Iterable;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object v0

    new-instance v1, Lwif;

    invoke-direct {v1}, Lwif;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lwig;

    invoke-direct {v1, p0}, Lwig;-><init>(Lwil;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
