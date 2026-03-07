.class public final Lywa;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/accounts/Account;

.field public b:Lywb;

.field public c:Lequn;

.field public d:Ljava/lang/String;

.field public e:I

.field private f:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lywb;->s:Lywb;

    iput-object v0, p0, Lywa;->b:Lywb;

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Lywa;->c:Lequn;

    iput-object v0, p0, Lywa;->f:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Lywc;
    .locals 8

    iget-object v0, p0, Lywa;->a:Landroid/accounts/Account;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lywc;

    iget-object v2, p0, Lywa;->a:Landroid/accounts/Account;

    iget-object v3, p0, Lywa;->f:Lequn;

    iget-object v4, p0, Lywa;->b:Lywb;

    iget-object v5, p0, Lywa;->c:Lequn;

    iget-object v6, p0, Lywa;->d:Ljava/lang/String;

    iget v7, p0, Lywa;->e:I

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lywc;-><init>(Landroid/accounts/Account;Lequn;Lywb;Lequn;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lywa;->f:Lequn;

    return-void
.end method
