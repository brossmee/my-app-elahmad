.class public abstract Lahwy;
.super Lbopa;


# instance fields
.field protected final a:Lahri;

.field protected final b:Lahwu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lahri;Lahwu;)V
    .locals 1

    const/16 v0, 0x53

    invoke-direct {p0, v0, p1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lahwy;->a:Lahri;

    iput-object p3, p0, Lahwy;->b:Lahwu;

    return-void
.end method


# virtual methods
.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lahwy;->b:Lahwu;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {p0, p1}, Lahwu;->b(I)V

    return-void
.end method
