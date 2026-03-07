.class public final Lvp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final f:Lio;

.field public static final g:Lop;


# instance fields
.field public final a:LPg;

.field public final b:LPg;

.field public final c:Lhg;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, Lvp;->f:Lio;

    new-instance v0, Lop;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lvp;->g:Lop;

    return-void
.end method

.method public constructor <init>(LPg;LPg;Lhg;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "stateId"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp;->a:LPg;

    iput-object p2, p0, Lvp;->b:LPg;

    iput-object p3, p0, Lvp;->c:Lhg;

    iput-object p4, p0, Lvp;->d:Ljava/lang/String;

    iput-object p5, p0, Lvp;->e:Ljava/util/List;

    return-void
.end method
