.class public Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;->a:I

    iput p2, p0, Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;->b:I

    iput p3, p0, Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;->c:I

    return-void
.end method


# virtual methods
.method public getCodec()I
    .locals 1

    iget v0, p0, Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;->a:I

    return v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;->c:I

    return v0
.end method

.method public getProfile()I
    .locals 1

    iget v0, p0, Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;->b:I

    return v0
.end method
