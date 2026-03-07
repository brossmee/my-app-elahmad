.class public final synthetic Lsvo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsvp;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lsvp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvo;->a:Lsvp;

    iput p2, p0, Lsvo;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lsvo;->a:Lsvp;

    iget p0, p0, Lsvo;->b:I

    iget-object v1, v0, Lsvp;->c:Lbptj;

    new-instance v2, Lsvj;

    invoke-direct {v2, v0, p0}, Lsvj;-><init>(Lsvp;I)V

    invoke-virtual {v1, v2}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
