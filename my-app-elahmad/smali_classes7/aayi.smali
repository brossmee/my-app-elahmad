.class public final synthetic Laayi;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Laayj;

.field public final synthetic b:Labad;


# direct methods
.method public synthetic constructor <init>(Laayj;Labad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laayi;->a:Laayj;

    iput-object p2, p0, Laayi;->b:Labad;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Lequn;

    sget-object p1, Laayf;->a:Laayf;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Laayi;->b:Labad;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Laayf;

    iget-object v3, v0, Labaq;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Laayf;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Laayi;->a:Laayj;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Laayf;

    const/4 v2, 0x4

    invoke-static {v2}, Laaye;->a(I)I

    move-result v2

    iput v2, v1, Laayf;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laayf;

    iget-object v0, v0, Labad;->a:Ljava/lang/String;

    iget-object v1, p0, Laayj;->b:Ladne;

    iget-object p0, p0, Laayj;->a:Landroid/accounts/Account;

    invoke-virtual {v1, v0, p0, p1}, Ladne;->b(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
