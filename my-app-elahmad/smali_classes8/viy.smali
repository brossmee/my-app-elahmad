.class public final Lviy;
.super Lgtj;


# instance fields
.field final a:I

.field final b:Landroid/accounts/Account;

.field final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/accounts/Account;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lgtj;-><init>()V

    iput p1, p0, Lviy;->a:I

    iput-object p2, p0, Lviy;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lviy;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 3

    new-instance v0, Lviz;

    iget v1, p0, Lviy;->a:I

    iget-object v2, p0, Lviy;->b:Landroid/accounts/Account;

    iget-object p0, p0, Lviy;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lviz;-><init>(ILandroid/accounts/Account;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgta;

    return-object p0
.end method
