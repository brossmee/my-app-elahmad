.class public final synthetic Lvhl;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lvho;


# direct methods
.method public synthetic constructor <init>(Lvho;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhl;->a:Lvho;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lvhl;->a:Lvho;

    invoke-virtual {p0, p1}, Lvho;->y(I)V

    return-void
.end method
