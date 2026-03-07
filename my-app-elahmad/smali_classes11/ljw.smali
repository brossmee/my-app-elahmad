.class public final Lljw;
.super Llov;


# instance fields
.field private final a:Llpb;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Llpb;)V
    .locals 0

    invoke-direct {p0}, Llov;-><init>()V

    iput-object p1, p0, Lljw;->a:Llpb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Byte;)Llox;
    .locals 0

    sget p0, Llpj;->a:I

    const/16 p0, -0x58

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lljx;

    invoke-direct {p0}, Lljx;-><init>()V

    return-object p0

    :cond_0
    const/16 p0, -0x4e

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Llkb;

    invoke-direct {p0}, Llkb;-><init>()V

    return-object p0

    :cond_1
    const/16 p0, -0x5c

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Llkc;

    invoke-direct {p0}, Llkc;-><init>()V

    return-object p0

    :cond_2
    const/16 p0, -0x52

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lljy;

    invoke-direct {p0}, Lljy;-><init>()V

    return-object p0

    :cond_3
    const/16 p0, -0x36

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lljz;

    invoke-direct {p0}, Lljz;-><init>()V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Not supported"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
