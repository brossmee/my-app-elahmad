.class public Lknd;
.super Lkml;


# static fields
.field public static final c:Lkpc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkpc;->c:Lkpc;

    sput-object v0, Lknd;->c:Lkpc;

    return-void
.end method

.method public constructor <init>([BLkpa;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lkml;-><init>([BZLkpa;)V

    return-void
.end method
