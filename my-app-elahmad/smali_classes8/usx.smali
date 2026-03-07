.class public final synthetic Lusx;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lutc;


# direct methods
.method public synthetic constructor <init>(Lutc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusx;->a:Lutc;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lusx;->a:Lutc;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lutc;->aj:Lbfua;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lbfua;->b(I)V

    return-void
.end method
