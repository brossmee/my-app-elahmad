.class public final Lway;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Lerfs;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwaw;

    invoke-direct {v0}, Lwaw;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lway;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lerfs;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lway;->b:Lerfs;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lway;->c:Ljava/lang/String;

    iput-object p3, p0, Lway;->d:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lway;->b:Lerfs;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    sget-object v5, Lvzb;->a:Lbfvu;

    invoke-virtual {v5}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbfwb;

    new-instance v6, Lbfrb;

    const-class v7, Ljava/lang/Exception;

    invoke-direct {v6, v7}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget-object v7, Leqsl;->a:Leqsl;

    invoke-virtual {v6, v7}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v6

    invoke-virtual {v5, v6}, Lbfwb;->s(Lbfrl;)V

    sget-object v6, Lamks;->cs:Lamks;

    invoke-virtual {v5, v6}, Lbfwb;->X(Lamks;)V

    iget-object v6, p0, Lway;->c:Ljava/lang/String;

    iget-object v7, p0, Lway;->d:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    new-instance v8, Lvzb;

    invoke-direct {v8, v4, v6, v7}, Lvzb;-><init>(Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V

    invoke-virtual {v5, v8}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object v4

    invoke-virtual {v4}, Lbfxn;->b()Lbfwy;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lwax;

    invoke-direct {p0}, Lwax;-><init>()V

    invoke-static {v0, p0}, Lbfqh;->c(Ljava/lang/Iterable;Leqty;)Lewix;

    move-result-object p0

    return-object p0
.end method
