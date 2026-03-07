.class public final Lvlj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;

.field private final c:Lefrb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvli;

    invoke-direct {v0}, Lvli;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvlj;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lvlj;->b:Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;

    invoke-static {}, Lvks;->a()Lefrb;

    move-result-object p1

    iput-object p1, p0, Lvlj;->c:Lefrb;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, p0, Lvlj;->b:Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;

    iget-object v2, v1, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->b:Lfmzd;

    if-eqz v2, :cond_0

    const-string v3, "key_data"

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->a:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v1, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->c:Z

    const-string v2, "payments_support"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "registration_time"

    invoke-static {}, Lvkt;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "counter"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Lvlj;->c:Lefrb;

    new-instance v1, Lvlg;

    invoke-direct {v1, v0}, Lvlg;-><init>(Landroid/content/ContentValues;)V

    invoke-virtual {p0, v1}, Lefrb;->b(Lefst;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object p0

    new-instance v0, Lvlh;

    invoke-direct {v0}, Lvlh;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    const-class v0, Lbfrf;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lbfrc;->d([Ljava/lang/Class;)Lbfrb;

    move-result-object v0

    const v1, 0xc3c3

    const-string v2, "Error saving key information to SQLite database."

    invoke-virtual {v0, v1, v2}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbfwy;->e(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
