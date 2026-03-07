.class public final LSj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final f:Lvo0;

.field public static final g:LNj;

.field public static final h:LNj;

.field public static final i:LNj;

.field public static final j:LNj;

.field public static final k:LNj;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;

.field public final e:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvo0;

    const/4 v1, 0x0

    const/16 v2, 0x13

    invoke-direct {v0, v2, v1}, Lvo0;-><init>(II)V

    sput-object v0, LSj;->f:Lvo0;

    new-instance v0, LNj;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LSj;->g:LNj;

    new-instance v0, LNj;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LSj;->h:LNj;

    new-instance v0, LNj;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LSj;->i:LNj;

    new-instance v0, LNj;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LSj;->j:LNj;

    new-instance v0, LNj;

    invoke-direct {v0, v2}, LNj;-><init>(I)V

    sput-object v0, LSj;->k:LNj;

    return-void
.end method

.method public constructor <init>(LNw;LNw;LNw;LNw;LNw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSj;->a:LNw;

    iput-object p2, p0, LSj;->b:LNw;

    iput-object p3, p0, LSj;->c:LNw;

    iput-object p4, p0, LSj;->d:LNw;

    iput-object p5, p0, LSj;->e:LNw;

    return-void
.end method
