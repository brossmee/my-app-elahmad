.class public final synthetic Luxw;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luyb;


# direct methods
.method public synthetic constructor <init>(Luyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxw;->a:Luyb;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Luxw;->a:Luyb;

    const/4 v0, 0x1

    iput-boolean v0, p0, Luyb;->u:Z

    iget-object v0, p0, Luyb;->q:Lergd;

    iget-object v1, p0, Luyb;->p:Landroid/accounts/Account;

    invoke-virtual {v0, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iget-object v1, p0, Luyb;->m:Lbftw;

    invoke-virtual {v1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Luyb;->k:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
