.class public final LWV/fa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public final synthetic b:LWV/ga;


# direct methods
.method public constructor <init>(LWV/ga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/fa;->b:LWV/ga;

    iget-object p1, p1, LWV/ga;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LWV/fa;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LWV/fa;->a:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWV/fa;->b:LWV/ga;

    iget-object v0, v0, LWV/ga;->c:Ljava/util/ArrayList;

    iget v1, p0, LWV/fa;->a:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, LWV/fa;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/da;

    iget-object v0, v0, LWV/da;->a:Lorg/chromium/base/process_launcher/a;

    return-object v0
.end method
