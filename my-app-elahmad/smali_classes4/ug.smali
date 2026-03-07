.class public final Lug;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final d:LCQ;

.field public static final e:LT2;

.field public static final f:Ltg;


# instance fields
.field public final a:Lwg;

.field public final b:Ljava/util/List;

.field public final c:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCQ;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCQ;-><init>(II)V

    sput-object v0, Lug;->d:LCQ;

    new-instance v0, LT2;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lug;->e:LT2;

    new-instance v0, Ltg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, Lug;->f:Ltg;

    return-void
.end method

.method public constructor <init>(Lwg;Ljava/util/List;LNw;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug;->a:Lwg;

    iput-object p2, p0, Lug;->b:Ljava/util/List;

    iput-object p3, p0, Lug;->c:LNw;

    return-void
.end method
