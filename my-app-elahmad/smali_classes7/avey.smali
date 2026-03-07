.class public final Lavey;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavey;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a([BLandroid/accounts/Account;Lavmf;Ljava/lang/String;)Lewix;
    .locals 0

    iget-object p0, p0, Lavey;->a:Landroid/content/Context;

    invoke-static {p0, p1, p2, p3, p4}, Lavly;->a(Landroid/content/Context;[BLandroid/accounts/Account;Lavmf;Ljava/lang/String;)Lewix;

    move-result-object p0

    return-object p0
.end method
