.class public final synthetic Lagyp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lagzb;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyp;->a:Lagzb;

    iput-object p2, p0, Lagyp;->b:Ljava/util/Set;

    iput p3, p0, Lagyp;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lagyp;->a:Lagzb;

    iget-object v1, v0, Lagzb;->b:Lagzg;

    invoke-virtual {v1}, Lagzg;->b()V

    iget-object v0, v0, Lagzb;->g:Lagzs;

    iget-object v1, p0, Lagyp;->b:Ljava/util/Set;

    iget p0, p0, Lagyp;->c:I

    invoke-virtual {v0, v1, p0}, Lagzs;->c(Ljava/util/Set;I)V

    return-void
.end method
