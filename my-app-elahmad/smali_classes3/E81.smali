.class public final synthetic LE81;
.super Ljava/lang/Object;

# interfaces
.implements LiN0;


# instance fields
.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILji0;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LE81;->c:I

    iput-object p2, p0, LE81;->f:Ljava/lang/Object;

    iput-wide p3, p0, LE81;->d:J

    iput-wide p5, p0, LE81;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Ld81;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE81;->f:Ljava/lang/Object;

    iput p2, p0, LE81;->c:I

    iput-wide p3, p0, LE81;->d:J

    iput-wide p5, p0, LE81;->e:J

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lj81;

    iget-object v0, p0, LE81;->f:Ljava/lang/Object;

    check-cast v0, Ld81;

    iget-wide v1, p0, LE81;->d:J

    iget v3, p0, LE81;->c:I

    invoke-interface {p1, v0, v3, v1, v2}, Lj81;->i(Ld81;IJ)V

    return-void
.end method
