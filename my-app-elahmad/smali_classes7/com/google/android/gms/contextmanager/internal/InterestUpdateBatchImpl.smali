.class public Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lanvx;

    invoke-direct {v0}, Lanvx;-><init>()V

    sput-object v0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Laldc;)Laldg;
    .locals 1

    new-instance v0, Lanvw;

    invoke-direct {v0, p0, p1}, Lanvw;-><init>(Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;Laldc;)V

    invoke-virtual {p1, v0}, Laldc;->d(Lalef;)Lalef;

    return-object v0
.end method

.method public final b(Ljava/lang/String;ILantd;Lante;)V
    .locals 4

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    const-string v0, "At least one of production, retention, or dispatch policy must be set."

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    sget-object v0, Lfmek;->a:Lfmek;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p2}, Lansa;->a(I)Lfmeb;

    move-result-object p2

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmek;

    iget p2, p2, Lfmeb;->fi:I

    iput p2, v2, Lfmek;->d:I

    iget p2, v2, Lfmek;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v2, Lfmek;->b:I

    sget-object p2, Lfmej;->a:Lfmej;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v2, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v2, p2, Lfnao;->b:Lfnav;

    check-cast v2, Lfmej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmej;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfmej;->b:I

    iput-object p1, v2, Lfmej;->e:Ljava/lang/String;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmek;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfmej;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfmek;->i:Lfmej;

    iget p2, p1, Lfmek;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lfmek;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    check-cast p4, Loxf;

    iget-object p1, p4, Loxf;->a:Lfmes;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object p4, p2

    check-cast p4, Lfmek;

    iput-object p1, p4, Lfmek;->f:Lfmes;

    iget p1, p4, Lfmek;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p4, Lfmek;->b:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    check-cast p3, Loxe;

    iget-object p1, p3, Loxe;->a:Lfmen;

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->a:Ljava/util/ArrayList;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfmek;

    iput-object p1, p2, Lfmek;->e:Lfmen;

    iget p1, p2, Lfmek;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Lfmek;->b:I

    new-instance p1, Lcom/google/android/contextmanager/interest/InterestRecordStub;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfmek;

    invoke-direct {p1, p2}, Lcom/google/android/contextmanager/interest/InterestRecordStub;-><init>(Lfmek;)V

    new-instance p2, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;

    const/4 p3, 0x0

    invoke-direct {p2, v1, p1, p3}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;-><init>(ILcom/google/android/contextmanager/interest/InterestRecordStub;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
