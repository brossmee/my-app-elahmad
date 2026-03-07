.class public final Llkj;
.super Lkyj;


# static fields
.field public static final j:Ljava/lang/String; = "lkj"


# instance fields
.field public k:Llkn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkyj;-><init>(Lkyf;Lkyd;Lkxy;Lkyh;Lkyh;)V

    return-void
.end method

.method public constructor <init>(Lkyf;Llki;Lkxy;Lkyh;)V
    .locals 6

    new-instance v5, Lkyh;

    invoke-direct {v5}, Lkyh;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lkyj;-><init>(Lkyf;Lkyd;Lkxy;Lkyh;Lkyh;)V

    return-void
.end method
