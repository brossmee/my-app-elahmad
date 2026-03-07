.class public final Lynq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lynn;

.field public final b:Lywc;


# direct methods
.method public constructor <init>(Lywc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lynn;

    iget-object v1, p1, Lywc;->a:Landroid/accounts/Account;

    invoke-direct {v0, v1}, Lynn;-><init>(Landroid/accounts/Account;)V

    iput-object v0, p0, Lynq;->a:Lynn;

    iput-object p1, p0, Lynq;->b:Lywc;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lynq;->a:Lynn;

    invoke-virtual {p0}, Lynn;->d()V

    return-void
.end method
