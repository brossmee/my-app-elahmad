.class public final LNi;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final e:Lay;

.field public static final f:LFi;

.field public static final g:LFi;

.field public static final h:LFi;

.field public static final i:LFi;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lay;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lay;-><init>(II)V

    sput-object v0, LNi;->e:Lay;

    new-instance v0, LFi;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LNi;->f:LFi;

    new-instance v0, LFi;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LNi;->g:LFi;

    new-instance v0, LFi;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LNi;->h:LFi;

    new-instance v0, LFi;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LNi;->i:LFi;

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;LNw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNi;->a:LNw;

    iput-object p2, p0, LNi;->b:LNw;

    iput-object p3, p0, LNi;->c:LNw;

    iput-object p4, p0, LNi;->d:LNw;

    return-void
.end method
