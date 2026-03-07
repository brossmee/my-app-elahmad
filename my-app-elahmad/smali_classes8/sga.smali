.class public final Lsga;
.super Lsfz;


# static fields
.field private static final f:[Ljava/lang/Object;


# instance fields
.field private final g:Lsfn;

.field private final h:[I

.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lsga;->f:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsfn;[II)V
    .locals 0

    invoke-direct {p0}, Lsfz;-><init>()V

    iput-object p1, p0, Lsga;->g:Lsfn;

    iput-object p2, p0, Lsga;->h:[I

    iput p3, p0, Lsga;->i:I

    return-void
.end method


# virtual methods
.method public final I(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 0

    return-void
.end method

.method public final J(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 0

    return-void
.end method

.method public final K(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V
    .locals 0

    return-void
.end method

.method protected final M(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsga;->h:[I

    array-length p1, p1

    invoke-virtual {p0, v0, p1}, Ltf;->y(II)V

    return-void

    :cond_0
    iget-object p1, p0, Lsga;->h:[I

    array-length p1, p1

    invoke-virtual {p0, v0, p1}, Ltf;->x(II)V

    return-void
.end method

.method public final V(Z)V
    .locals 0

    return-void
.end method

.method public final b()I
    .locals 1

    iget-boolean v0, p0, Lsga;->a:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lsga;->h:[I

    array-length p0, p0

    return p0
.end method

.method public final dC(I)I
    .locals 0

    iget-object p0, p0, Lsga;->h:[I

    aget p0, p0, p1

    return p0
.end method

.method public final dD(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 0

    iget-object p0, p0, Lsga;->g:Lsfn;

    iget-object p0, p0, Lsfn;->az:Lsfl;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsfl;->v()Lul;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()I
    .locals 0

    sget-object p0, Lsga;->f:[Ljava/lang/Object;

    array-length p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)I
    .locals 0

    iget p0, p0, Lsga;->i:I

    return p0
.end method

.method public final getPositionForSection(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getSectionForPosition(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getSections()[Ljava/lang/Object;
    .locals 0

    sget-object p0, Lsga;->f:[Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Lul;I)V
    .locals 0

    return-void
.end method
