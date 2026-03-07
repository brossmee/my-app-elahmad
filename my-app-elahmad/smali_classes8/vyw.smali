.class public final Lvyw;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyw;->a:Landroid/content/Context;

    iput-object p2, p0, Lvyw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->at:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 0

    iget-object p1, p0, Lvyw;->a:Landroid/content/Context;

    iget-object p0, p0, Lvyw;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lamtd;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
