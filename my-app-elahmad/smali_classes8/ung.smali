.class public final synthetic Lung;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lung;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Lunp;->a()Lupw;

    move-result-object v0

    invoke-virtual {v0, p1}, Lupw;->b(Ljava/lang/Throwable;)Lupy;

    move-result-object p1

    check-cast p1, Lupz;

    iget-object p0, p0, Lung;->a:Lunt;

    invoke-virtual {p0, p1}, Lunt;->g(Lupz;)V

    return-void
.end method
