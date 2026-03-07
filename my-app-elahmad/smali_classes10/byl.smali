.class public final Lbyl;
.super Ljava/lang/Object;

# interfaces
.implements Lbwl;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lbwm;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lbyl;-><init>(ILbwm;I)V

    return-void
.end method

.method public constructor <init>(IILbwm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbyl;->a:I

    iput p2, p0, Lbyl;->b:I

    iput-object p3, p0, Lbyl;->c:Lbwm;

    return-void
.end method

.method public synthetic constructor <init>(ILbwm;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Lbwp;->a:Lbwm;

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-ne v0, p3, :cond_1

    const/16 p1, 0x12c

    :cond_1
    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Lbyl;-><init>(IILbwm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lbym;)Lbyq;
    .locals 0

    invoke-virtual {p0}, Lbyl;->c()Lbzf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lbym;)Lbyw;
    .locals 0

    invoke-virtual {p0}, Lbyl;->c()Lbzf;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lbzf;
    .locals 3

    new-instance v0, Lbzf;

    iget v1, p0, Lbyl;->a:I

    iget v2, p0, Lbyl;->b:I

    iget-object p0, p0, Lbyl;->c:Lbwm;

    invoke-direct {v0, v1, v2, p0}, Lbzf;-><init>(IILbwm;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lbyl;

    if-eqz v0, :cond_0

    check-cast p1, Lbyl;

    iget v0, p1, Lbyl;->a:I

    iget v1, p0, Lbyl;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lbyl;->b:I

    iget v1, p0, Lbyl;->b:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lbyl;->c:Lbwm;

    iget-object p0, p0, Lbyl;->c:Lbwm;

    invoke-static {p1, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lbyl;->a:I

    iget-object v1, p0, Lbyl;->c:Lbwm;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lbyl;->b:I

    add-int/2addr v0, p0

    return v0
.end method
