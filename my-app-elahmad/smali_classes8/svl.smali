.class public final synthetic Lsvl;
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

    iput-object p1, p0, Lsvl;->a:Lsvp;

    iput p2, p0, Lsvl;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lsvl;->a:Lsvp;

    iget p0, p0, Lsvl;->b:I

    iput p0, v0, Lsvp;->a:I

    iget p0, v0, Lsvp;->b:I

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/Service;->stopSelf()V

    invoke-virtual {v0}, Lsvp;->e()V

    :cond_0
    return-void
.end method
