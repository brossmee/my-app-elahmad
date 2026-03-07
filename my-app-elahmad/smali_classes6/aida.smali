.class abstract Laida;
.super Lbopa;


# instance fields
.field protected final a:Laicz;

.field protected final b:Laidl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laicz;Laidl;)V
    .locals 1

    const/16 v0, 0x1b

    invoke-direct {p0, v0, p1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p3, p0, Laida;->b:Laidl;

    iput-object p2, p0, Laida;->a:Laicz;

    return-void
.end method


# virtual methods
.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Laida;->b:Laidl;

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {p0, p1}, Laidl;->g(I)V

    return-void
.end method
