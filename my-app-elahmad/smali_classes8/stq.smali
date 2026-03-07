.class public final synthetic Lstq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstq;->a:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    iput p2, p0, Lstq;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lstl;->a:Lamuu;

    iget-object v0, p0, Lstq;->a:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    iget p0, p0, Lstq;->b:I

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    return-void

    :cond_0
    iput-boolean v1, v0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->i:Z

    invoke-virtual {v0}, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->b()V

    return-void

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->i:Z

    invoke-virtual {v0}, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->b()V

    return-void
.end method
