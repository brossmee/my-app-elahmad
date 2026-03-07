.class public final Lexzk;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbd;


# static fields
.field public static final a:Lfnbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lexzk;

    invoke-direct {v0}, Lexzk;-><init>()V

    sput-object v0, Lexzk;->a:Lfnbd;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, p0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/16 v0, 0x400

    if-eq p1, v0, :cond_0

    const/16 v0, 0x401

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    sparse-switch p1, :sswitch_data_0

    const/4 p0, 0x0

    :cond_0
    :pswitch_0
    :sswitch_0
    return p0

    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x80 -> :sswitch_0
        0x100 -> :sswitch_0
        0x800 -> :sswitch_0
        0xbb8 -> :sswitch_0
        0xc1c -> :sswitch_0
        0xc80 -> :sswitch_0
        0xce4 -> :sswitch_0
        0xd48 -> :sswitch_0
        0xdac -> :sswitch_0
        0xe10 -> :sswitch_0
        0xe74 -> :sswitch_0
        0xed8 -> :sswitch_0
        0xf3c -> :sswitch_0
        0xfa0 -> :sswitch_0
        0x1004 -> :sswitch_0
        0x1068 -> :sswitch_0
        0x10cc -> :sswitch_0
    .end sparse-switch
.end method
