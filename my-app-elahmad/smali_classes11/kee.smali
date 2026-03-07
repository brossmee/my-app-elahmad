.class public final Lkee;
.super Lkfd;


# static fields
.field public static final a:Lkez;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const/16 v1, 0xcf

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkee;->a:Lkez;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    sget-object v0, Lkee;->a:Lkez;

    const/4 v1, 0x1

    sget-object v2, Lkeb;->b:Lkeb;

    invoke-direct {p0, v0, p1, v1, v2}, Lkfd;-><init>(Lkez;[BZLkeb;)V

    const/16 p0, 0xe

    const-string v0, "data"

    invoke-static {p1, p0, v0}, Lkfq;->c([BILjava/lang/String;)V

    return-void
.end method
