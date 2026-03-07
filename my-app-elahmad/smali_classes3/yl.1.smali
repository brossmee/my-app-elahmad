.class public final Lyl;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final b:Lnl;


# instance fields
.field public final a:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnl;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnl;-><init>(II)V

    sput-object v0, Lyl;->b:Lnl;

    return-void
.end method

.method public constructor <init>(LNw;)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl;->a:LNw;

    return-void
.end method
