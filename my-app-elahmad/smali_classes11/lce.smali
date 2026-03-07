.class public final Llce;
.super Lkml;


# static fields
.field public static final c:Lkpc;

.field public static final d:Lkpa;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v11, Lkpc;->c:Lkpc;

    sput-object v11, Llce;->c:Lkpc;

    new-instance v13, Lkpa;

    const/4 v10, 0x1

    const/4 v12, 0x1

    const-string v1, "Profile Parameters"

    const-string v2, "Profile Parameters"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const v5, 0x7fffffff

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x3

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lkpa;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkpc;I)V

    sput-object v13, Llce;->d:Lkpa;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Llce;->d:Lkpa;

    invoke-direct {p0, p1, v0, v1}, Lkml;-><init>([BZLkpa;)V

    return-void
.end method
