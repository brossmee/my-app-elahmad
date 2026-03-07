.class public final LMC;
.super Ljava/lang/Object;

# interfaces
.implements LdM;


# static fields
.field public static final b:LHN;


# instance fields
.field public final a:LRA;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, LHN;->a(Ljava/lang/Object;Ljava/lang/String;)LHN;

    move-result-object v0

    sput-object v0, LMC;->b:LHN;

    return-void
.end method

.method public constructor <init>(LRA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMC;->a:LRA;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LQA;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILKN;)LcM;
    .locals 2

    check-cast p1, LQA;

    iget-object p2, p0, LMC;->a:LRA;

    if-eqz p2, :cond_1

    invoke-static {p1}, LbM;->a(Ljava/lang/Object;)LbM;

    move-result-object p3

    iget-object v0, p2, LRA;->d:Ljava/lang/Object;

    check-cast v0, LAI;

    invoke-virtual {v0, p3}, LAI;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LbM;->d:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LQA;

    if-nez v0, :cond_0

    invoke-static {p1}, LbM;->a(Ljava/lang/Object;)LbM;

    move-result-object p3

    iget-object p2, p2, LRA;->d:Ljava/lang/Object;

    check-cast p2, LAI;

    invoke-virtual {p2, p3, p1}, LAI;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object p2, LMC;->b:LHN;

    invoke-virtual {p4, p2}, LKN;->c(LHN;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance p3, LcM;

    new-instance p4, LWC;

    invoke-direct {p4, p1, p2}, LWC;-><init>(LQA;I)V

    invoke-direct {p3, p1, p4}, LcM;-><init>(LHG;Lvb;)V

    return-object p3
.end method
