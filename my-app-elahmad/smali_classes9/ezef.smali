.class public final synthetic Lezef;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezew;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lezew;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezef;->a:Lezew;

    iput p2, p0, Lezef;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lezef;->a:Lezew;

    iget-boolean v1, v0, Lezew;->i:Z

    if-nez v1, :cond_1

    iget p0, p0, Lezef;->b:I

    iget-object v1, v0, Lezew;->e:Lezev;

    iget v1, v1, Lezev;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lezew;->j:Lgews;

    invoke-virtual {v0, p0}, Lgews;->c(I)V

    return-void

    :cond_0
    iget v1, v0, Lezew;->d:I

    add-int/2addr v1, p0

    iput v1, v0, Lezew;->d:I

    :cond_1
    return-void
.end method
