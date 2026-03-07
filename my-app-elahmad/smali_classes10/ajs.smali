.class public final synthetic Lajs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lakf;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lakf;ILjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajs;->a:Lakf;

    iput p2, p0, Lajs;->b:I

    iput-object p3, p0, Lajs;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lajs;->a:Lakf;

    iget-object v0, v0, Lakf;->a:Laku;

    invoke-virtual {v0}, Laku;->b()Lakk;

    move-result-object v0

    iget v1, p0, Lajs;->b:I

    iget-object p0, p0, Lajs;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p0}, Lakk;->a(ILjava/lang/CharSequence;)V

    return-void
.end method
