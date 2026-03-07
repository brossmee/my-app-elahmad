.class public final Lkec;
.super Lkey;


# static fields
.field public static final a:Lkez;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const v1, 0xff40

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkec;->a:Lkez;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lkec;->a:Lkez;

    invoke-direct {p0, v0, p1}, Lkey;-><init>(Lkez;[B)V

    return-void
.end method
