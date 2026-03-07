.class public final synthetic Ladyr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lfko;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lfko;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladyr;->a:Lfko;

    iput-object p2, p0, Ladyr;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    new-instance p1, Ladyv;

    iget-object p2, p0, Ladyr;->b:Ljava/util/Set;

    invoke-direct {p1, p2}, Ladyv;-><init>(Ljava/util/Set;)V

    iget-object p0, p0, Ladyr;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
