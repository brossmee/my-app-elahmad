.class public final synthetic Leyhm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyhn;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Leyhn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyhm;->a:Leyhn;

    iput p2, p0, Leyhm;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Leyhm;->a:Leyhn;

    iget-object v0, v0, Leyhn;->a:Leyho;

    iget-object v0, v0, Leyho;->b:Leyhp;

    iget-object v0, v0, Leyhp;->b:Leyhq;

    iget-object v0, v0, Leyhq;->a:Leyie;

    iget p0, p0, Leyhm;->b:I

    invoke-interface {v0, p0}, Leyie;->b(I)V

    return-void
.end method
