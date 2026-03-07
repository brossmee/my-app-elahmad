.class public Lcom/google/android/gms/audiomodem/NativeDecoder;
.super Ljava/lang/Object;


# direct methods
.method public static native nativeDetectBroadcaster(I)Z
.end method

.method public static native nativeGetMaxSafeInputSize(I)I
.end method

.method public static native nativeGetTokens(ILcom/google/android/gms/audiomodem/DecodedTokensProtoHelper;II)V
.end method

.method public static native nativeInitializeDsss(IIZZIIFIFIIIZFFIFIFZ)Z
.end method

.method public static native nativeInitializeDtmf(IIZFIFIFIFIFFFFFF[F)Z
.end method

.method public static native nativeProcessSamples(ILjava/nio/ByteBuffer;II)V
.end method

.method public static native nativeProcessSamplesWithHotsound(ILjava/nio/ByteBuffer;II)V
.end method

.method public static native nativeRelease(I)V
.end method

.method public static native nativeWipeInternalData(I)V
.end method
