.class public final synthetic Lsvj;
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

    iput-object p1, p0, Lsvj;->a:Lsvp;

    iput p2, p0, Lsvj;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lsvj;->b:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsvj;->a:Lsvp;

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Service;->stopSelfResult(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsvp;->e()V

    :cond_1
    :goto_0
    return-void
.end method
