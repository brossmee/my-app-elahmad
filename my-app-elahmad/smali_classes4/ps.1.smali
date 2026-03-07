.class public final Lps;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:LCr;

.field public static final d:Ljs;

.field public static final e:Ljs;


# instance fields
.field public final a:LNw;

.field public final b:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCr;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCr;-><init>(II)V

    sput-object v0, Lps;->c:LCr;

    new-instance v0, Ljs;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lps;->d:Ljs;

    new-instance v0, Ljs;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lps;->e:Ljs;

    return-void
.end method

.method public constructor <init>(LNw;LNw;)V
    .locals 1

    const-string v0, "height"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps;->a:LNw;

    iput-object p2, p0, Lps;->b:LNw;

    return-void
.end method
