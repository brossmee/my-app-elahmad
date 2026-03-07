.class public Lorg/chromium/media/AudioManagerAndroid$AudioDeviceName;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/chromium/media/AudioManagerAndroid$AudioDeviceName;->a:I

    iput-object p2, p0, Lorg/chromium/media/AudioManagerAndroid$AudioDeviceName;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final id()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lorg/chromium/media/AudioManagerAndroid$AudioDeviceName;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid$AudioDeviceName;->b:Ljava/lang/String;

    return-object v0
.end method
