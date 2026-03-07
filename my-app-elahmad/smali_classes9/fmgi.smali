.class public final enum Lfmgi;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmgi;

.field public static final enum b:Lfmgi;

.field public static final enum c:Lfmgi;

.field public static final enum d:Lfmgi;

.field public static final enum e:Lfmgi;

.field public static final enum f:Lfmgi;

.field public static final enum g:Lfmgi;

.field public static final enum h:Lfmgi;

.field public static final enum i:Lfmgi;

.field public static final enum j:Lfmgi;

.field public static final enum k:Lfmgi;

.field public static final enum l:Lfmgi;

.field public static final enum m:Lfmgi;

.field private static final synthetic o:[Lfmgi;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lfmgi;

    const-string v1, "UNKNOWN_TIME_FENCE_TRIGGER_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmgi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmgi;->a:Lfmgi;

    new-instance v1, Lfmgi;

    const-string v2, "ABSOLUTE_INTERVAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmgi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmgi;->b:Lfmgi;

    new-instance v2, Lfmgi;

    const-string v3, "DAILY_INTERVAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmgi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmgi;->c:Lfmgi;

    new-instance v3, Lfmgi;

    const-string v4, "WEEKEND_INTERVAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfmgi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmgi;->d:Lfmgi;

    new-instance v4, Lfmgi;

    const-string v5, "WEEKDAY_INTERVAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfmgi;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfmgi;->e:Lfmgi;

    new-instance v5, Lfmgi;

    const-string v6, "SUNDAY_INTERVAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfmgi;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfmgi;->f:Lfmgi;

    new-instance v6, Lfmgi;

    const-string v7, "MONDAY_INTERVAL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfmgi;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfmgi;->g:Lfmgi;

    new-instance v7, Lfmgi;

    const-string v8, "TUESDAY_INTERVAL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfmgi;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfmgi;->h:Lfmgi;

    new-instance v8, Lfmgi;

    const-string v9, "WEDNESDAY_INTERVAL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfmgi;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfmgi;->i:Lfmgi;

    new-instance v9, Lfmgi;

    const-string v10, "THURSDAY_INTERVAL"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfmgi;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfmgi;->j:Lfmgi;

    new-instance v10, Lfmgi;

    const-string v11, "FRIDAY_INTERVAL"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lfmgi;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfmgi;->k:Lfmgi;

    new-instance v11, Lfmgi;

    const-string v12, "SATURDAY_INTERVAL"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lfmgi;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfmgi;->l:Lfmgi;

    new-instance v12, Lfmgi;

    const-string v13, "AFTER_LOCAL_TIME"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lfmgi;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfmgi;->m:Lfmgi;

    filled-new-array/range {v0 .. v12}, [Lfmgi;

    move-result-object v0

    sput-object v0, Lfmgi;->o:[Lfmgi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmgi;->n:I

    return-void
.end method

.method public static b(I)Lfmgi;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfmgi;->m:Lfmgi;

    return-object p0

    :pswitch_1
    sget-object p0, Lfmgi;->l:Lfmgi;

    return-object p0

    :pswitch_2
    sget-object p0, Lfmgi;->k:Lfmgi;

    return-object p0

    :pswitch_3
    sget-object p0, Lfmgi;->j:Lfmgi;

    return-object p0

    :pswitch_4
    sget-object p0, Lfmgi;->i:Lfmgi;

    return-object p0

    :pswitch_5
    sget-object p0, Lfmgi;->h:Lfmgi;

    return-object p0

    :pswitch_6
    sget-object p0, Lfmgi;->g:Lfmgi;

    return-object p0

    :pswitch_7
    sget-object p0, Lfmgi;->f:Lfmgi;

    return-object p0

    :pswitch_8
    sget-object p0, Lfmgi;->e:Lfmgi;

    return-object p0

    :pswitch_9
    sget-object p0, Lfmgi;->d:Lfmgi;

    return-object p0

    :pswitch_a
    sget-object p0, Lfmgi;->c:Lfmgi;

    return-object p0

    :pswitch_b
    sget-object p0, Lfmgi;->b:Lfmgi;

    return-object p0

    :pswitch_c
    sget-object p0, Lfmgi;->a:Lfmgi;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lfmgi;
    .locals 1

    sget-object v0, Lfmgi;->o:[Lfmgi;

    invoke-virtual {v0}, [Lfmgi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmgi;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmgi;->n:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmgi;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
