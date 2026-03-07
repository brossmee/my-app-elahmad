.class public final synthetic Lujm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lujs;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lujs;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujm;->a:Lujs;

    iput p2, p0, Lujm;->b:I

    iput p3, p0, Lujm;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lujm;->a:Lujs;

    iget-object v1, v0, Lujs;->a:Lufd;

    iget v2, p0, Lujm;->b:I

    invoke-virtual {v1, v2}, Lufd;->m(I)V

    iget-object v0, v0, Lujs;->b:Lvwd;

    iget p0, p0, Lujm;->c:I

    invoke-virtual {v0, p0}, Lvwd;->d(I)V

    return-void
.end method
