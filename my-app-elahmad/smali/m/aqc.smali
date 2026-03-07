.class public final Lm/aqc;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final m:[Ljava/lang/String;


# instance fields
.field public final a:Lm/arc;

.field public final b:[B

.field public final c:[I

.field public final d:[Ljava/lang/String;

.field public final e:[I

.field public final f:[[B

.field public final g:[Lm/bbu;

.field public final h:Z

.field public i:Lm/ara;

.field public final j:I

.field public final k:Lm/aqr;

.field public final l:Lm/dbi;

.field private final n:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/aqd;

    invoke-direct {v0}, Lm/aqd;-><init>()V

    sput-object v0, Lm/aqc;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lm/aqc;->m:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lm/arc;Lm/dbi;[B[I[I[Lm/bbu;[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-object p1, p0, Lm/aqc;->a:Lm/arc;

    iput-object p2, p0, Lm/aqc;->l:Lm/dbi;

    iput-object p3, p0, Lm/aqc;->b:[B

    iput-object p4, p0, Lm/aqc;->c:[I

    const/4 p1, 0x0

    iput-object p1, p0, Lm/aqc;->d:[Ljava/lang/String;

    iput-object p5, p0, Lm/aqc;->e:[I

    iput-object p1, p0, Lm/aqc;->f:[[B

    iput-object p6, p0, Lm/aqc;->g:[Lm/bbu;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lm/aqc;->h:Z

    iput-object p7, p0, Lm/aqc;->n:[Ljava/lang/String;

    iput p8, p0, Lm/aqc;->j:I

    iput-object p1, p0, Lm/aqc;->k:Lm/aqr;

    return-void
.end method

.method public constructor <init>(Lm/arc;[B[I[Ljava/lang/String;[I[[BZ[Lm/bbu;Lm/ara;[Ljava/lang/String;ILm/aqr;)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-object p1, p0, Lm/aqc;->a:Lm/arc;

    iput-object p2, p0, Lm/aqc;->b:[B

    iput-object p3, p0, Lm/aqc;->c:[I

    iput-object p4, p0, Lm/aqc;->d:[Ljava/lang/String;

    iput-object p5, p0, Lm/aqc;->e:[I

    iput-object p6, p0, Lm/aqc;->f:[[B

    iput-boolean p7, p0, Lm/aqc;->h:Z

    iput-object p8, p0, Lm/aqc;->g:[Lm/bbu;

    iput-object p9, p0, Lm/aqc;->i:Lm/ara;

    iput-object p10, p0, Lm/aqc;->n:[Ljava/lang/String;

    iput p11, p0, Lm/aqc;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Lm/aqc;->l:Lm/dbi;

    iput-object p12, p0, Lm/aqc;->k:Lm/aqr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm/aqc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lm/aqc;

    iget-object v1, p0, Lm/aqc;->a:Lm/arc;

    iget-object v3, p1, Lm/aqc;->a:Lm/arc;

    invoke-static {v1, v3}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/aqc;->b:[B

    iget-object v3, p1, Lm/aqc;->b:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/aqc;->c:[I

    iget-object v3, p1, Lm/aqc;->c:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/aqc;->d:[Ljava/lang/String;

    iget-object v3, p1, Lm/aqc;->d:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/aqc;->l:Lm/dbi;

    iget-object v3, p1, Lm/aqc;->l:Lm/dbi;

    invoke-static {v1, v3}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/aqc;->e:[I

    iget-object v3, p1, Lm/aqc;->e:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/aqc;->f:[[B

    iget-object v3, p1, Lm/aqc;->f:[[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/aqc;->g:[Lm/bbu;

    iget-object v3, p1, Lm/aqc;->g:[Lm/bbu;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/aqc;->n:[Ljava/lang/String;

    iget-object v3, p1, Lm/aqc;->n:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lm/aqc;->h:Z

    iget-boolean v3, p1, Lm/aqc;->h:Z

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lm/aqc;->i:Lm/ara;

    iget-object v3, p1, Lm/aqc;->i:Lm/ara;

    invoke-static {v1, v3}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lm/aqc;->j:I

    iget v3, p1, Lm/aqc;->j:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lm/aqc;->k:Lm/aqr;

    iget-object p1, p1, Lm/aqc;->k:Lm/aqr;

    invoke-static {v1, p1}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 15

    iget-object v0, p0, Lm/aqc;->a:Lm/arc;

    iget-object v1, p0, Lm/aqc;->b:[B

    iget-object v2, p0, Lm/aqc;->c:[I

    iget-object v3, p0, Lm/aqc;->d:[Ljava/lang/String;

    iget-object v4, p0, Lm/aqc;->l:Lm/dbi;

    iget-object v5, p0, Lm/aqc;->e:[I

    iget-object v6, p0, Lm/aqc;->f:[[B

    iget-object v7, p0, Lm/aqc;->g:[Lm/bbu;

    iget-boolean v8, p0, Lm/aqc;->h:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, Lm/aqc;->n:[Ljava/lang/String;

    iget-object v10, p0, Lm/aqc;->i:Lm/ara;

    iget v11, p0, Lm/aqc;->j:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, p0, Lm/aqc;->k:Lm/aqr;

    const/16 v13, 0xd

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v13, v14

    const v0, 0x1

    aput-object v1, v13, v0

    const/4 v0, 0x2

    aput-object v2, v13, v0

    const/4 v0, 0x3

    aput-object v3, v13, v0

    const/4 v0, 0x4

    aput-object v4, v13, v0

    const/4 v0, 0x5

    aput-object v5, v13, v0

    const/4 v0, 0x6

    aput-object v6, v13, v0

    const/4 v0, 0x7

    aput-object v7, v13, v0

    const/16 v0, 0x8

    aput-object v8, v13, v0

    const/16 v0, 0x9

    aput-object v9, v13, v0

    const/16 v0, 0xa

    aput-object v10, v13, v0

    const/16 v0, 0xb

    aput-object v11, v13, v0

    const/16 v0, 0xc

    aput-object v12, v13, v0

    invoke-static {v13}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogEventParcelable["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm/aqc;->a:Lm/arc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", LogEventBytes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/aqc;->b:[B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", TestCodes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/aqc;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", MendelPackages: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/aqc;->d:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", LogEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/aqc;->l:Lm/dbi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", , ExperimentIDs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/aqc;->e:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ExperimentTokens: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/aqc;->f:[[B

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ExperimentTokensParcelables: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/aqc;->g:[Lm/bbu;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", MendelPackagesToFilter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/aqc;->n:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AddPhenotypeExperimentTokens: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm/aqc;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", LogVerifierResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/aqc;->i:Lm/ara;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lm/ara;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EventCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm/aqc;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/aqc;->k:Lm/aqr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lm/aqc;->a:Lm/arc;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lm/aqc;->b:[B

    invoke-static {p1, v1, v2}, Lm/axb;->j(Landroid/os/Parcel;I[B)V

    const/4 v1, 0x4

    iget-object v2, p0, Lm/aqc;->c:[I

    invoke-static {p1, v1, v2}, Lm/axb;->m(Landroid/os/Parcel;I[I)V

    const/4 v1, 0x5

    iget-object v2, p0, Lm/aqc;->d:[Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lm/axb;->q(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lm/aqc;->e:[I

    invoke-static {p1, v1, v2}, Lm/axb;->m(Landroid/os/Parcel;I[I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lm/aqc;->f:[[B

    invoke-static {p1, v1, v2}, Lm/axb;->k(Landroid/os/Parcel;I[[B)V

    const/16 v1, 0x8

    iget-boolean v2, p0, Lm/aqc;->h:Z

    invoke-static {p1, v1, v2}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/16 v1, 0x9

    iget-object v2, p0, Lm/aqc;->g:[Lm/bbu;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->s(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lm/aqc;->i:Lm/ara;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Lm/aqc;->n:[Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Lm/aqc;->m:[Ljava/lang/String;

    :cond_0
    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lm/axb;->q(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/16 v1, 0xd

    iget v2, p0, Lm/aqc;->j:I

    invoke-static {p1, v1, v2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/16 v1, 0xe

    iget-object v2, p0, Lm/aqc;->k:Lm/aqr;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
