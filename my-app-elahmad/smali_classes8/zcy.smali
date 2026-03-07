.class public final Lzcy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lzcy;


# instance fields
.field public final c:Lymf;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GLSActivity"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lzcy;->a:Lamuu;

    sget-object v0, Lymf;->i:Lymf;

    invoke-static {v0}, Lzcy;->b(Lymf;)Lzcy;

    sget-object v0, Lymf;->c:Lymf;

    invoke-static {v0}, Lzcy;->b(Lymf;)Lzcy;

    sget-object v0, Lymf;->e:Lymf;

    invoke-static {v0}, Lzcy;->b(Lymf;)Lzcy;

    sget-object v0, Lymf;->z:Lymf;

    invoke-static {v0}, Lzcy;->b(Lymf;)Lzcy;

    move-result-object v0

    sput-object v0, Lzcy;->b:Lzcy;

    return-void
.end method

.method private constructor <init>(Lymf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcy;->c:Lymf;

    iput p2, p0, Lzcy;->d:I

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lymf;
    .locals 1

    const-string v0, "status"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lymf;->b(Ljava/lang/String;)Lymf;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p0, Lymf;->Y:Lymf;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lymf;->Y:Lymf;

    :goto_1
    return-object p0
.end method

.method public static b(Lymf;)Lzcy;
    .locals 2

    sget-object v0, Lymf;->a:Lymf;

    invoke-virtual {p0}, Lymf;->ordinal()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_7

    const/16 v1, 0xb

    if-eq v0, v1, :cond_6

    const/16 v1, 0xf

    if-eq v0, v1, :cond_5

    const/16 v1, 0x11

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_3

    const/16 v1, 0x33

    if-eq v0, v1, :cond_2

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    const/16 v1, 0x29

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const v0, 0x7f15020f

    goto :goto_0

    :pswitch_1
    const v0, 0x7f15021a

    goto :goto_0

    :pswitch_2
    const v0, 0x7f150217

    goto :goto_0

    :cond_0
    const v0, 0x7f150212

    goto :goto_0

    :cond_1
    const v0, 0x7f1501a9

    goto :goto_0

    :cond_2
    const v0, 0x7f15021b

    goto :goto_0

    :cond_3
    const v0, 0x7f150213

    goto :goto_0

    :cond_4
    const v0, 0x7f150210

    goto :goto_0

    :cond_5
    const v0, 0x7f150211

    goto :goto_0

    :cond_6
    const v0, 0x7f150216

    goto :goto_0

    :cond_7
    const v0, 0x7f150248

    :goto_0
    new-instance v1, Lzcy;

    invoke-direct {v1, p0, v0}, Lzcy;-><init>(Lymf;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Landroid/content/Intent;)V
    .locals 1

    iget-object p0, p0, Lzcy;->c:Lymf;

    const-string v0, "Error"

    iget-object p0, p0, Lymf;->ak:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method
