.class public final Lett;
.super Ljava/lang/Object;

# interfaces
.implements Lepf;


# instance fields
.field public final a:I

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/Float;

.field public d:Lewt;

.field public e:Lewt;

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lett;->a:I

    iput-object p2, p0, Lett;->f:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lett;->b:Ljava/lang/Float;

    iput-object p1, p0, Lett;->c:Ljava/lang/Float;

    iput-object p1, p0, Lett;->d:Lewt;

    iput-object p1, p0, Lett;->e:Lewt;

    return-void
.end method


# virtual methods
.method public final y()Z
    .locals 1

    iget-object v0, p0, Lett;->f:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
