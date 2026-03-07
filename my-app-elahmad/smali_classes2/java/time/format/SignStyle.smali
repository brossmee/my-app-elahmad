.class public final enum Ljava/time/format/SignStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljava/time/format/SignStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljava/time/format/SignStyle;

.field public static final enum ALWAYS:Ljava/time/format/SignStyle;

.field public static final enum EXCEEDS_PAD:Ljava/time/format/SignStyle;

.field public static final enum NEVER:Ljava/time/format/SignStyle;

.field public static final enum NORMAL:Ljava/time/format/SignStyle;

.field public static final enum NOT_NEGATIVE:Ljava/time/format/SignStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljava/time/format/SignStyle;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/time/format/SignStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljava/time/format/SignStyle;->NORMAL:Ljava/time/format/SignStyle;

    new-instance v1, Ljava/time/format/SignStyle;

    const-string v3, "ALWAYS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/time/format/SignStyle;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljava/time/format/SignStyle;->ALWAYS:Ljava/time/format/SignStyle;

    new-instance v3, Ljava/time/format/SignStyle;

    const-string v5, "NEVER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/time/format/SignStyle;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljava/time/format/SignStyle;->NEVER:Ljava/time/format/SignStyle;

    new-instance v5, Ljava/time/format/SignStyle;

    const-string v7, "NOT_NEGATIVE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/time/format/SignStyle;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljava/time/format/SignStyle;->NOT_NEGATIVE:Ljava/time/format/SignStyle;

    new-instance v7, Ljava/time/format/SignStyle;

    const-string v9, "EXCEEDS_PAD"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/time/format/SignStyle;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljava/time/format/SignStyle;->EXCEEDS_PAD:Ljava/time/format/SignStyle;

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/time/format/SignStyle;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Ljava/time/format/SignStyle;->$VALUES:[Ljava/time/format/SignStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljava/time/format/SignStyle;
    .locals 1

    const-class v0, Ljava/time/format/SignStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljava/time/format/SignStyle;

    return-object p0
.end method

.method public static values()[Ljava/time/format/SignStyle;
    .locals 1

    sget-object v0, Ljava/time/format/SignStyle;->$VALUES:[Ljava/time/format/SignStyle;

    invoke-virtual {v0}, [Ljava/time/format/SignStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/time/format/SignStyle;

    return-object v0
.end method


# virtual methods
.method parse(ZZZ)Z
    .locals 3

    invoke-virtual {p0}, Ljava/time/format/SignStyle;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-nez p2, :cond_2

    if-nez p3, :cond_2

    move v1, v2

    goto :goto_0

    :pswitch_1
    return v2

    :pswitch_2
    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
