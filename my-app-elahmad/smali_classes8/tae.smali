.class public final Ltae;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ltac;


# direct methods
.method public constructor <init>(Ltac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltae;->a:Ltac;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)V
    .locals 0

    invoke-static {p1}, Ltbh;->c(Landroid/accounts/Account;)V

    iget-object p0, p0, Ltae;->a:Ltac;

    invoke-virtual {p0, p1}, Ltac;->a(Landroid/accounts/Account;)V

    return-void
.end method
