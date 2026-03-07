.class public final Lkfa;
.super Lkfd;


# static fields
.field public static final a:Lkez;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const v1, 0xdf60

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkfa;->a:Lkez;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lkfa;->a:Lkez;

    const/4 v1, 0x0

    new-array v1, v1, [B

    const/4 v2, 0x1

    sget-object v3, Lkeb;->c:Lkeb;

    invoke-direct {p0, v0, v1, v2, v3}, Lkfd;-><init>(Lkez;[BZLkeb;)V

    return-void
.end method
