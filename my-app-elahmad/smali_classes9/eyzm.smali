.class public final Leyzm;
.super Leyzl;


# static fields
.field public static final a:Leyzm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyzm;

    invoke-direct {v0}, Leyzm;-><init>()V

    sput-object v0, Leyzm;->a:Leyzm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leyzl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method
