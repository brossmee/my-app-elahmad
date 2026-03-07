.class public final Ljjy;
.super Ljava/lang/Exception;


# instance fields
.field public a:Ljkl;

.field public final b:S


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x6f00

    iput-short p1, p0, Ljjy;->b:S

    return-void
.end method

.method public constructor <init>(Ljkl;)V
    .locals 1

    iget-object v0, p1, Ljkl;->e:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x6f00

    iput-short v0, p0, Ljjy;->b:S

    iput-object p1, p0, Ljjy;->a:Ljkl;

    return-void
.end method

.method public constructor <init>(Ljkl;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/16 p2, 0x6984

    iput-short p2, p0, Ljjy;->b:S

    iput-object p1, p0, Ljjy;->a:Ljkl;

    return-void
.end method

.method public constructor <init>(S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-short p1, p0, Ljjy;->b:S

    sget-object p1, Ljjx;->i:Ljkl;

    iput-object p1, p0, Ljjy;->a:Ljkl;

    return-void
.end method
