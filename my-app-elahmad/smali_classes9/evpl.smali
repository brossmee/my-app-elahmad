.class public final enum Levpl;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levpl;

.field public static final enum b:Levpl;

.field public static final enum c:Levpl;

.field public static final enum d:Levpl;

.field public static final enum e:Levpl;

.field public static final enum f:Levpl;

.field public static final enum g:Levpl;

.field public static final enum h:Levpl;

.field public static final enum i:Levpl;

.field private static final synthetic k:[Levpl;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Levpl;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levpl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levpl;->a:Levpl;

    new-instance v1, Levpl;

    const-string v2, "STARTUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levpl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levpl;->b:Levpl;

    new-instance v2, Levpl;

    const-string v3, "UNCAUGHT_EXCEPTION_HANDLER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levpl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levpl;->c:Levpl;

    new-instance v3, Levpl;

    const-string v4, "PHENOTYPE_UPDATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levpl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levpl;->d:Levpl;

    new-instance v4, Levpl;

    const-string v5, "SAFEBOOT_STARTUP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levpl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levpl;->e:Levpl;

    new-instance v5, Levpl;

    const-string v6, "TIMED_OUT_BACKGROUND_TASK_HANDLER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levpl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levpl;->f:Levpl;

    new-instance v6, Levpl;

    const-string v7, "PERIODIC_CHECKUP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levpl;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levpl;->g:Levpl;

    new-instance v7, Levpl;

    const-string v8, "SCHEDULED_IDLE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Levpl;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levpl;->h:Levpl;

    new-instance v8, Levpl;

    const-string v9, "SCHEDULED_NOT_IDLE_DURING_WINDOW"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Levpl;-><init>(Ljava/lang/String;II)V

    sput-object v8, Levpl;->i:Levpl;

    filled-new-array/range {v0 .. v8}, [Levpl;

    move-result-object v0

    sput-object v0, Levpl;->k:[Levpl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levpl;->j:I

    return-void
.end method

.method public static b(I)Levpl;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Levpl;->i:Levpl;

    return-object p0

    :pswitch_1
    sget-object p0, Levpl;->h:Levpl;

    return-object p0

    :pswitch_2
    sget-object p0, Levpl;->g:Levpl;

    return-object p0

    :pswitch_3
    sget-object p0, Levpl;->f:Levpl;

    return-object p0

    :pswitch_4
    sget-object p0, Levpl;->e:Levpl;

    return-object p0

    :pswitch_5
    sget-object p0, Levpl;->d:Levpl;

    return-object p0

    :pswitch_6
    sget-object p0, Levpl;->c:Levpl;

    return-object p0

    :pswitch_7
    sget-object p0, Levpl;->b:Levpl;

    return-object p0

    :pswitch_8
    sget-object p0, Levpl;->a:Levpl;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Levpl;
    .locals 1

    sget-object v0, Levpl;->k:[Levpl;

    invoke-virtual {v0}, [Levpl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levpl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levpl;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levpl;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
