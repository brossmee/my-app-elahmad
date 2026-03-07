.class public final Lwld;
.super Lgtj;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Lgtj;-><init>()V

    iput-object p1, p0, Lwld;->a:Landroid/app/Application;

    iput-object p2, p0, Lwld;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 2

    new-instance v0, Lwle;

    iget-object v1, p0, Lwld;->a:Landroid/app/Application;

    iget-object p0, p0, Lwld;->b:Landroid/accounts/Account;

    invoke-direct {v0, v1, p0}, Lwle;-><init>(Landroid/app/Application;Landroid/accounts/Account;)V

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgta;

    return-object p0
.end method
