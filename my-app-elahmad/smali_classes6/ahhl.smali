.class public final synthetic Lahhl;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lahhn;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lamfd;

.field public final synthetic d:Lamfa;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lahhn;Landroid/content/Context;Lamfd;Lamfa;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahhl;->a:Lahhn;

    iput-object p2, p0, Lahhl;->b:Landroid/content/Context;

    iput-object p3, p0, Lahhl;->c:Lamfd;

    iput-object p4, p0, Lahhl;->d:Lamfa;

    iput p5, p0, Lahhl;->e:I

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lahhn;->a:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Usonia installation request failed"

    invoke-virtual {v0, p1, v2, v1}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahhl;->a:Lahhn;

    iget-object v0, p0, Lahhl;->b:Landroid/content/Context;

    iget-object v1, p0, Lahhl;->c:Lamfd;

    iget v2, p0, Lahhl;->e:I

    iget-object p0, p0, Lahhl;->d:Lamfa;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v0, v1, p0, v2}, Lahhn;->c(Landroid/content/Context;Lamfd;Lamfa;I)V

    return-void
.end method
