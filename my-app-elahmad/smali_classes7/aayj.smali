.class public final Laayj;
.super Ljava/lang/Object;

# interfaces
.implements Laayg;


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:Ladne;


# direct methods
.method public constructor <init>(Ladne;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laayj;->b:Ladne;

    iput-object p2, p0, Laayj;->a:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Labad;Labaq;)Lewix;
    .locals 1

    iget-object v0, p0, Laayj;->b:Ladne;

    iget-object p1, p1, Labad;->a:Ljava/lang/String;

    iget-object p0, p0, Laayj;->a:Landroid/accounts/Account;

    invoke-virtual {v0, p1, p0}, Ladne;->a(Ljava/lang/String;Landroid/accounts/Account;)Lewix;

    move-result-object p0

    new-instance p1, Laayh;

    invoke-direct {p1, p2}, Laayh;-><init>(Labaq;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Labad;)Lewix;
    .locals 3

    iget-object v0, p0, Laayj;->b:Ladne;

    iget-object v1, p1, Labad;->a:Ljava/lang/String;

    iget-object v2, p0, Laayj;->a:Landroid/accounts/Account;

    invoke-virtual {v0, v1, v2}, Ladne;->a(Ljava/lang/String;Landroid/accounts/Account;)Lewix;

    move-result-object v0

    new-instance v1, Laayi;

    invoke-direct {v1, p0, p1}, Laayi;-><init>(Laayj;Labad;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
