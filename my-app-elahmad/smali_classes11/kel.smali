.class public final Lkel;
.super Lkey;


# static fields
.field public static final a:Lkez;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const v1, 0xff45

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkel;->a:Lkez;

    return-void
.end method

.method public constructor <init>(Lkes;)V
    .locals 1

    sget-object v0, Lkel;->a:Lkez;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkfd;->e()[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    :goto_0
    invoke-direct {p0, v0, p1}, Lkey;-><init>(Lkez;[B)V

    return-void
.end method
