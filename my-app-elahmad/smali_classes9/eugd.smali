.class public final enum Leugd;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leugd;

.field public static final enum b:Leugd;

.field public static final enum c:Leugd;

.field public static final enum d:Leugd;

.field public static final enum e:Leugd;

.field public static final enum f:Leugd;

.field public static final enum g:Leugd;

.field public static final enum h:Leugd;

.field public static final enum i:Leugd;

.field public static final enum j:Leugd;

.field public static final enum k:Leugd;

.field private static final synthetic m:[Leugd;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Leugd;

    const-string v1, "UNKNOWN_SPAMTYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leugd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leugd;->a:Leugd;

    new-instance v1, Leugd;

    const-string v2, "INCOMING_CALL_ANSWERED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leugd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leugd;->b:Leugd;

    new-instance v2, Leugd;

    const-string v3, "MISSED_CALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leugd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leugd;->c:Leugd;

    new-instance v3, Leugd;

    const-string v4, "VOICEMAIL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leugd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leugd;->d:Leugd;

    new-instance v4, Leugd;

    const-string v5, "OUTGOING_CALL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leugd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leugd;->e:Leugd;

    new-instance v5, Leugd;

    const-string v6, "REJECTED_CALL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leugd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leugd;->f:Leugd;

    new-instance v6, Leugd;

    const-string v7, "BLOCKED_CALL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leugd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leugd;->g:Leugd;

    new-instance v7, Leugd;

    const-string v8, "ANSWERED_EXTERNALLY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Leugd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Leugd;->h:Leugd;

    new-instance v8, Leugd;

    const-string v9, "INCOMING_MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Leugd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Leugd;->i:Leugd;

    new-instance v9, Leugd;

    const-string v10, "OUTGOING_MESSAGE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Leugd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Leugd;->j:Leugd;

    new-instance v10, Leugd;

    const-string v11, "BLOCKED_MESSAGE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Leugd;-><init>(Ljava/lang/String;II)V

    sput-object v10, Leugd;->k:Leugd;

    filled-new-array/range {v0 .. v10}, [Leugd;

    move-result-object v0

    sput-object v0, Leugd;->m:[Leugd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leugd;->l:I

    return-void
.end method

.method public static b(I)Leugd;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Leugd;->k:Leugd;

    return-object p0

    :pswitch_1
    sget-object p0, Leugd;->j:Leugd;

    return-object p0

    :pswitch_2
    sget-object p0, Leugd;->i:Leugd;

    return-object p0

    :pswitch_3
    sget-object p0, Leugd;->h:Leugd;

    return-object p0

    :pswitch_4
    sget-object p0, Leugd;->g:Leugd;

    return-object p0

    :pswitch_5
    sget-object p0, Leugd;->f:Leugd;

    return-object p0

    :pswitch_6
    sget-object p0, Leugd;->e:Leugd;

    return-object p0

    :pswitch_7
    sget-object p0, Leugd;->d:Leugd;

    return-object p0

    :pswitch_8
    sget-object p0, Leugd;->c:Leugd;

    return-object p0

    :pswitch_9
    sget-object p0, Leugd;->b:Leugd;

    return-object p0

    :pswitch_a
    sget-object p0, Leugd;->a:Leugd;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Leugd;
    .locals 1

    sget-object v0, Leugd;->m:[Leugd;

    invoke-virtual {v0}, [Leugd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leugd;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leugd;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leugd;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
