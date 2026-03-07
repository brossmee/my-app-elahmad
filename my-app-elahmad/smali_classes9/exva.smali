.class public final Lexva;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexva;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lexva;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lexva;-><init>(I)V

    sput-object v0, Lexva;->a:Lexva;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lexva;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lexva;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lexva;

    iget p0, p0, Lexva;->b:I

    iget p1, p1, Lexva;->b:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Lexva;->b:I

    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lexva;->b:I

    if-nez p0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    invoke-static {p0}, Lfnkn;->b(I)Lfnkn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfnkn;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DefaultOpsType.Id."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lfnko;->a:Lfnko;

    if-eqz p0, :cond_3

    const v0, 0x1ac8ade5    # 8.2999E-23f

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lfnko;->c:Lfnko;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lfnko;->b:Lfnko;

    goto :goto_0

    :cond_2
    sget-object v0, Lfnko;->d:Lfnko;

    goto :goto_0

    :cond_3
    sget-object v0, Lfnko;->a:Lfnko;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lfnko;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CustomValueType.Id."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "<unnamed custom value type "

    const-string v1, ">"

    invoke-static {p0, v0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xb3d184d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
