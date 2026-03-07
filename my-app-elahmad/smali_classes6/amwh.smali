.class public final synthetic Lamwh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamwf;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lamwf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamwh;->a:Lamwf;

    iput p2, p0, Lamwh;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Lamwi;->a:I

    iget-object v0, p0, Lamwh;->a:Lamwf;

    iget p0, p0, Lamwh;->b:I

    invoke-interface {v0, p0}, Lamwf;->m(I)V

    return-void
.end method
