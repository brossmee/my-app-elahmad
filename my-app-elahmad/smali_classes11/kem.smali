.class public final Lkem;
.super Lkfd;


# static fields
.field public static final a:Lkez;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const v1, 0xdf6d

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkem;->a:Lkez;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    int-to-short v0, p1

    sget-object v1, Lkem;->a:Lkez;

    invoke-static {v0}, Lkfp;->g(S)[B

    move-result-object v0

    sget-object v2, Lkeb;->e:Lkeb;

    const/4 v3, 0x0

    invoke-direct {p0, v1, v0, v3, v2}, Lkfd;-><init>(Lkez;[BZLkeb;)V

    const v0, 0xffff

    const-string v1, "Size"

    invoke-static {p1, v3, v0, v1}, Lkfq;->a(IIILjava/lang/String;)V

    iput p1, p0, Lkem;->b:I

    return-void
.end method
