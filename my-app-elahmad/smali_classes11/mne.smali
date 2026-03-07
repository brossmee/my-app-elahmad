.class public final Lmne;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field private final d:[B


# direct methods
.method public constructor <init>(II[BLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmne;->c:I

    iput p2, p0, Lmne;->b:I

    invoke-static {p3}, Lnag;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lmne;->d:[B

    iput-object p4, p0, Lmne;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Lmne;->d:[B

    invoke-static {p0}, Lnag;->o([B)[B

    move-result-object p0

    return-object p0
.end method
