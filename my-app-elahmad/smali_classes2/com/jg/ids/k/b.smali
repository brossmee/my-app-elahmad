.class final Lcom/jg/ids/k/b;
.super Landroid/database/ContentObserver;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private synthetic c:Lcom/jg/ids/k/a;


# direct methods
.method public constructor <init>(Lcom/jg/ids/k/a;Landroid/os/Handler;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/jg/ids/k/b;->c:Lcom/jg/ids/k/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lcom/jg/ids/k/b;->a:Ljava/lang/String;

    iput p4, p0, Lcom/jg/ids/k/b;->b:I

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object v0, p0, Lcom/jg/ids/k/b;->c:Lcom/jg/ids/k/a;

    iget v1, p0, Lcom/jg/ids/k/b;->b:I

    iget-object v2, p0, Lcom/jg/ids/k/b;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/jg/ids/k/a;->a(Lcom/jg/ids/k/a;ILjava/lang/String;)V

    return-void
.end method
