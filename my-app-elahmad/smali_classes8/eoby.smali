.class public final Leoby;
.super Landroid/text/method/NumberKeyListener;


# instance fields
.field private final a:[C

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Landroid/text/method/NumberKeyListener;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [C

    iput-object v0, p0, Leoby;->a:[C

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v1, v2, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    iput p2, p0, Leoby;->b:I

    return-void
.end method


# virtual methods
.method public final getAcceptedChars()[C
    .locals 0

    iget-object p0, p0, Leoby;->a:[C

    return-object p0
.end method

.method public final getInputType()I
    .locals 0

    iget p0, p0, Leoby;->b:I

    return p0
.end method
