.class public final Lkdx;
.super Lkfd;


# static fields
.field public static final a:Lkez;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const v1, 0xdf49

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkdx;->a:Lkez;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    sget-object v0, Lkdx;->a:Lkez;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    new-array p1, v2, [B

    const/4 v2, -0x1

    aput-byte v2, p1, v1

    goto :goto_0

    :cond_0
    new-array p1, v2, [B

    :goto_0
    sget-object v2, Lkeb;->e:Lkeb;

    invoke-direct {p0, v0, p1, v1, v2}, Lkfd;-><init>(Lkez;[BZLkeb;)V

    return-void
.end method
