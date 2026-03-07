.class public final Lfaso;
.super Ljava/lang/Object;

# interfaces
.implements Lfasr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B[BI)[B
    .locals 6

    const/4 v4, 0x1

    const/16 v5, 0x20

    const/16 v3, 0x8

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    invoke-static/range {v0 .. v5}, Lgijm;->a([B[BIIII)[B

    move-result-object p0

    return-object p0
.end method
