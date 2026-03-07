.class public final LWV/HC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:LWV/JC;


# direct methods
.method public constructor <init>(LWV/JC;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/HC;->d:LWV/JC;

    iput-object p2, p0, LWV/HC;->a:Ljava/lang/CharSequence;

    iput p3, p0, LWV/HC;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/HC;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LWV/HC;->d:LWV/JC;

    iget-boolean v1, p0, LWV/HC;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v0, LWV/JC;->h:I

    const/high16 v3, -0x80000000

    or-int/2addr v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v2, v0, LWV/JC;->h:I

    iget-object v3, p0, LWV/HC;->a:Ljava/lang/CharSequence;

    iget v4, p0, LWV/HC;->b:I

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-virtual {v0, v3, v4, v2, v1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->l(Ljava/lang/CharSequence;IZI)V

    return-void
.end method
