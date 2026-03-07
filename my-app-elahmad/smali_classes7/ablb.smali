.class public Lablb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lescd;


# direct methods
.method public constructor <init>(Lescd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablb;->a:Lescd;

    return-void
.end method

.method protected static final b(Lesce;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {p0, p1, v0}, Lesce;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;

    return-void
.end method


# virtual methods
.method protected a(Lesce;Labqf;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
