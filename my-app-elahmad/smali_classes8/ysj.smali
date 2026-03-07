.class public final Lysj;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lysj;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:Lfmzd;

.field public d:Lfmzd;

.field public e:Lfmzd;

.field public f:Lfnch;

.field public g:I

.field public h:I

.field public i:Lfnch;

.field public j:Lfnch;

.field public k:Lfnch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lysj;

    invoke-direct {v0}, Lysj;-><init>()V

    sput-object v0, Lysj;->a:Lysj;

    const-class v1, Lysj;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Lysj;->f:Lfnch;

    sget-object v0, Lfnch;->a:Lfnch;

    iput-object v0, p0, Lysj;->i:Lfnch;

    iput-object v0, p0, Lysj;->j:Lfnch;

    iput-object v0, p0, Lysj;->k:Lfnch;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lysj;->c:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lysj;->d:Lfmzd;

    iput-object v0, p0, Lysj;->e:Lfmzd;

    return-void
.end method


# virtual methods
.method public final b()Lfnch;
    .locals 2

    iget-object v0, p0, Lysj;->k:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Lysj;->k:Lfnch;

    :cond_0
    iget-object p0, p0, Lysj;->k:Lfnch;

    return-object p0
.end method

.method public final c()Lfnch;
    .locals 2

    iget-object v0, p0, Lysj;->i:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Lysj;->i:Lfnch;

    :cond_0
    iget-object p0, p0, Lysj;->i:Lfnch;

    return-object p0
.end method

.method public final d()Lfnch;
    .locals 2

    iget-object v0, p0, Lysj;->f:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Lysj;->f:Lfnch;

    :cond_0
    iget-object p0, p0, Lysj;->f:Lfnch;

    return-object p0
.end method

.method public final e()Lfnch;
    .locals 2

    iget-object v0, p0, Lysj;->j:Lfnch;

    iget-boolean v1, v0, Lfnch;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    iput-object v0, p0, Lysj;->j:Lfnch;

    :cond_0
    iget-object p0, p0, Lysj;->j:Lfnch;

    return-object p0
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lysj;->l:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lysj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lysj;->l:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lysj;->a:Lysj;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lysj;->l:Lfncu;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    sget-object v0, Lysj;->a:Lysj;

    return-object v0

    :cond_4
    new-instance v1, Lfnao;

    invoke-direct {v1, v0, v0}, Lfnao;-><init>([[[B[F)V

    return-object v1

    :cond_5
    new-instance v0, Lysj;

    invoke-direct {v0}, Lysj;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\t\u0000\u0001\u0001\t\t\u0004\u0000\u0000\u0001\n\u0002\n\u00032\u0004\u0004\u0005\u000c\u00062\u0007\u100a\u0000\u00082\t2"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "f"

    sget-object v5, Lysg;->a:Lfncg;

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    sget-object v9, Lysf;->a:Lfncg;

    const-string v10, "e"

    const-string v11, "j"

    sget-object v12, Lysi;->a:Lfncg;

    const-string v13, "k"

    sget-object v14, Lyse;->a:Lfncg;

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lysj;->a:Lysj;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
