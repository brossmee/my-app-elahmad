.class public final Lfh;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final b:LCQ;

.field public static final c:Ltg;


# instance fields
.field public final a:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCQ;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCQ;-><init>(II)V

    sput-object v0, Lfh;->b:LCQ;

    new-instance v0, Ltg;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, Lfh;->c:Ltg;

    return-void
.end method

.method public constructor <init>(LNw;)V
    .locals 1

    const-string v0, "ratio"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh;->a:LNw;

    return-void
.end method
