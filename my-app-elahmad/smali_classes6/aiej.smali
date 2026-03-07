.class public final Laiej;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laiej;


# instance fields
.field public final b:Laiht;

.field public final c:Ljava/util/List;

.field public final d:Laihs;

.field public final e:I

.field public final f:I

.field public final g:Lerfs;

.field public final h:Laihn;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v8, Laiej;

    sget v0, Lerfs;->d:I

    sget-object v6, Lerok;->a:Lerfs;

    sget-object v7, Laihn;->a:Laihn;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Laiej;-><init>(Laiht;Ljava/util/List;Laihs;IILjava/util/List;Laihn;)V

    sput-object v8, Laiej;->a:Laiej;

    return-void
.end method

.method public constructor <init>(Laiht;Ljava/util/List;Laihs;IILjava/util/List;Laihn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiej;->b:Laiht;

    iput-object p2, p0, Laiej;->c:Ljava/util/List;

    iput-object p3, p0, Laiej;->d:Laihs;

    iput p4, p0, Laiej;->e:I

    iput p5, p0, Laiej;->f:I

    invoke-static {p6}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Laiej;->g:Lerfs;

    iput-object p7, p0, Laiej;->h:Laihn;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget p0, p0, Laiej;->e:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "RESCHEDULED"

    goto :goto_0

    :cond_0
    const-string p0, "FAILURE"

    goto :goto_0

    :cond_1
    const-string p0, "PARTIAL"

    goto :goto_0

    :cond_2
    const-string p0, "SUCCESS"

    :goto_0
    return-object p0
.end method
