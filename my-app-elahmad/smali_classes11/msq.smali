.class public final synthetic Lmsq;
.super Ljava/lang/Object;

# interfaces
.implements Lmpo;


# instance fields
.field public final synthetic a:Lmsr;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmsr;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsq;->a:Lmsr;

    iput p2, p0, Lmsq;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmsq;->a:Lmsr;

    iget-object v0, v0, Lmsr;->b:Lmtb;

    iget p0, p0, Lmsq;->b:I

    invoke-virtual {v0, p0}, Lmtb;->c(I)Lmpn;

    move-result-object p0

    return-object p0
.end method
