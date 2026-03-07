.class public Lcom/google/android/gms/dck/DigitalKeyFramework$FrameworkUnavailableException;
.super Ljava/lang/IllegalStateException;


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Failed to get error reason."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-void
.end method
