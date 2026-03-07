.class final Ladzt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Ljava/util/Set;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladzt;->b:Landroid/content/Context;

    iput-object p2, p0, Ladzt;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    new-instance v0, Ladyt;

    iget-object v1, p0, Ladzt;->a:Ljava/util/Set;

    iget-object v2, p0, Ladzt;->b:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Ladyt;-><init>(Ljava/util/Set;Landroid/content/Context;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    new-instance v1, Ladzs;

    invoke-direct {v1, p0, p1}, Ladzs;-><init>(Ladzt;Landroid/view/View;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
