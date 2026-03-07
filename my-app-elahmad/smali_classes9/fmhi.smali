.class public final enum Lfmhi;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmhi;

.field public static final enum b:Lfmhi;

.field public static final enum c:Lfmhi;

.field public static final enum d:Lfmhi;

.field public static final enum e:Lfmhi;

.field public static final enum f:Lfmhi;

.field public static final enum g:Lfmhi;

.field public static final enum h:Lfmhi;

.field public static final enum i:Lfmhi;

.field private static final synthetic k:[Lfmhi;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lfmhi;

    const-string v1, "UNKNOWN_ACCESS_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmhi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmhi;->a:Lfmhi;

    new-instance v1, Lfmhi;

    const-string v2, "READ_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmhi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmhi;->b:Lfmhi;

    new-instance v2, Lfmhi;

    const-string v3, "WRITE_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmhi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmhi;->c:Lfmhi;

    new-instance v3, Lfmhi;

    const-string v4, "READ_WRITE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfmhi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmhi;->d:Lfmhi;

    new-instance v4, Lfmhi;

    const-string v5, "LISTEN_ONLY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfmhi;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfmhi;->e:Lfmhi;

    new-instance v5, Lfmhi;

    const-string v6, "INJECT_ONLY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfmhi;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfmhi;->f:Lfmhi;

    new-instance v6, Lfmhi;

    const-string v7, "LISTEN_WRITE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfmhi;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfmhi;->g:Lfmhi;

    new-instance v7, Lfmhi;

    const-string v8, "LISTEN_INJECT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfmhi;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfmhi;->h:Lfmhi;

    new-instance v8, Lfmhi;

    const-string v9, "READ_INJECT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfmhi;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfmhi;->i:Lfmhi;

    filled-new-array/range {v0 .. v8}, [Lfmhi;

    move-result-object v0

    sput-object v0, Lfmhi;->k:[Lfmhi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmhi;->j:I

    return-void
.end method

.method public static b(I)Lfmhi;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfmhi;->i:Lfmhi;

    return-object p0

    :pswitch_1
    sget-object p0, Lfmhi;->h:Lfmhi;

    return-object p0

    :pswitch_2
    sget-object p0, Lfmhi;->g:Lfmhi;

    return-object p0

    :pswitch_3
    sget-object p0, Lfmhi;->f:Lfmhi;

    return-object p0

    :pswitch_4
    sget-object p0, Lfmhi;->e:Lfmhi;

    return-object p0

    :pswitch_5
    sget-object p0, Lfmhi;->d:Lfmhi;

    return-object p0

    :pswitch_6
    sget-object p0, Lfmhi;->c:Lfmhi;

    return-object p0

    :pswitch_7
    sget-object p0, Lfmhi;->b:Lfmhi;

    return-object p0

    :pswitch_8
    sget-object p0, Lfmhi;->a:Lfmhi;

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

.method public static values()[Lfmhi;
    .locals 1

    sget-object v0, Lfmhi;->k:[Lfmhi;

    invoke-virtual {v0}, [Lfmhi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmhi;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmhi;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmhi;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
