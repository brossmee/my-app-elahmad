.class public final Ladba;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ladba;

.field public static final b:Ladba;

.field public static final c:Ladba;


# instance fields
.field public final d:Lequn;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lequn;

.field public final j:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ladba;

    sget-object v8, Leqsl;->a:Leqsl;

    const/4 v1, 0x0

    invoke-direct {v0, v8, v1}, Ladba;-><init>(Lequn;Z)V

    sput-object v0, Ladba;->a:Ladba;

    new-instance v0, Ladba;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v1}, Ladba;-><init>(Lequn;Z)V

    sput-object v0, Ladba;->b:Ladba;

    new-instance v0, Ladba;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, v8

    move-object v7, v8

    invoke-direct/range {v1 .. v8}, Ladba;-><init>(Lequn;ZZZZLequn;Lequn;)V

    sput-object v0, Ladba;->c:Ladba;

    return-void
.end method

.method public constructor <init>(Lequn;Z)V
    .locals 8

    const/4 v5, 0x0

    sget-object v7, Leqsl;->a:Leqsl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v6, v7

    invoke-direct/range {v0 .. v7}, Ladba;-><init>(Lequn;ZZZZLequn;Lequn;)V

    return-void
.end method

.method public constructor <init>(Lequn;ZZLequn;)V
    .locals 8

    const/4 v5, 0x0

    sget-object v7, Leqsl;->a:Leqsl;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Ladba;-><init>(Lequn;ZZZZLequn;Lequn;)V

    return-void
.end method

.method public constructor <init>(Lequn;ZZZZLequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladba;->d:Lequn;

    iput-boolean p2, p0, Ladba;->e:Z

    iput-boolean p3, p0, Ladba;->f:Z

    iput-object p6, p0, Ladba;->i:Lequn;

    iput-boolean p4, p0, Ladba;->g:Z

    iput-boolean p5, p0, Ladba;->h:Z

    iput-object p7, p0, Ladba;->j:Lequn;

    return-void
.end method
