.class public final Laeog;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeog;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Lamau;
    .locals 2

    new-instance v0, Lamau;

    invoke-direct {v0}, Lamau;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    iput v1, v0, Lamau;->a:I

    iput-object p1, v0, Lamau;->c:Landroid/accounts/Account;

    iput-object p1, v0, Lamau;->b:Landroid/accounts/Account;

    const-string p1, "com.google.android.gms"

    iput-object p1, v0, Lamau;->d:Ljava/lang/String;

    iput-object p1, v0, Lamau;->e:Ljava/lang/String;

    iget-object p0, p0, Laeog;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lamau;->m(Ljava/lang/String;)V

    return-object v0
.end method
