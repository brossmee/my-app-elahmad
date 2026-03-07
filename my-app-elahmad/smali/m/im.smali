.class public final Lm/im;
.super Lm/in;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 3

    const/16 v0, 0x7d7

    const/4 v1, 0x1

    const-string v2, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted"

    invoke-direct {p0, v2, p1, v0, v1}, Lm/in;-><init>(Ljava/lang/String;Ljava/io/IOException;II)V

    return-void
.end method
