.class public final Lllu;
.super Lkzx;


# static fields
.field private static final a:Ljava/lang/String; = "llu"


# instance fields
.field private final b:Llac;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Llac;)V
    .locals 0

    invoke-direct {p0}, Lkzx;-><init>()V

    iput-object p1, p0, Lllu;->b:Llac;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Byte;)Lkzz;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Processing Interac Flash APDU"

    invoke-static {v0, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, -0x58

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lllv;

    invoke-direct {p0}, Lllv;-><init>()V

    return-object p0

    :cond_0
    const/16 p0, -0x4e

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lllz;

    invoke-direct {p0}, Lllz;-><init>()V

    return-object p0

    :cond_1
    const/16 p0, -0x5c

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Llma;

    invoke-direct {p0}, Llma;-><init>()V

    return-object p0

    :cond_2
    const/16 p0, -0x52

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lllw;

    invoke-direct {p0}, Lllw;-><init>()V

    return-object p0

    :cond_3
    const/16 p0, -0x36

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lllx;

    invoke-direct {p0}, Lllx;-><init>()V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Not supported"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
