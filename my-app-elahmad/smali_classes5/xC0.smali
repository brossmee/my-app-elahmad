.class public final synthetic LxC0;
.super Ljava/lang/Object;

# interfaces
.implements LDC0;
.implements Lkn0;


# instance fields
.field public final synthetic c:Lao0;


# direct methods
.method public synthetic constructor <init>(Lao0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxC0;->c:Lao0;

    return-void
.end method


# virtual methods
.method public final c(Lyo0;)V
    .locals 1

    iget-object v0, p0, LxC0;->c:Lao0;

    invoke-virtual {p1, v0}, Lyo0;->f(Lao0;)V

    return-void
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LAC0;

    iget-object v0, p0, LxC0;->c:Lao0;

    invoke-interface {p1, v0}, LAC0;->m0(Lao0;)V

    return-void
.end method
