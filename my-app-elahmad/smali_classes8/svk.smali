.class public final synthetic Lsvk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsvp;

.field public final synthetic b:Lsuo;


# direct methods
.method public synthetic constructor <init>(Lsvp;Lsuo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvk;->a:Lsvp;

    iput-object p2, p0, Lsvk;->b:Lsuo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lsvk;->a:Lsvp;

    const/4 v1, 0x2

    iput v1, v0, Lsvp;->b:I

    iget v1, v0, Lsvp;->a:I

    new-instance v2, Lsvo;

    invoke-direct {v2, v0, v1}, Lsvo;-><init>(Lsvp;I)V

    iget-object p0, p0, Lsvk;->b:Lsuo;

    if-eqz p0, :cond_0

    new-instance v0, Lsvc;

    invoke-direct {v0, p0, v2}, Lsvc;-><init>(Lsuo;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lsuo;->a:Lbptj;

    invoke-virtual {p0, v0}, Lbptj;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
