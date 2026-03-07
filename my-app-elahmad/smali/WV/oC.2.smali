.class public LWV/oC;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:LWV/ev;

.field public final c:LWV/ev;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;LWV/ev;LWV/ev;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p2, LWV/ev;->a:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p2, LWV/ev;->a:I

    iget v1, p2, LWV/ev;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p2, LWV/ev;->b:I

    iget v0, p3, LWV/ev;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p3, LWV/ev;->b:I

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p3, LWV/ev;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p3, LWV/ev;->a:I

    iget v1, p3, LWV/ev;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p3, LWV/ev;->b:I

    :cond_1
    iput-object p1, p0, LWV/oC;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, LWV/oC;->b:LWV/ev;

    iput-object p3, p0, LWV/oC;->c:LWV/ev;

    iput-boolean p4, p0, LWV/oC;->d:Z

    iput-boolean p5, p0, LWV/oC;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LWV/oC;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LWV/oC;

    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    iget-object v2, p1, LWV/oC;->a:Ljava/lang/CharSequence;

    iget-object v3, p0, LWV/oC;->a:Ljava/lang/CharSequence;

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWV/oC;->b:LWV/ev;

    iget-object v3, p1, LWV/oC;->b:LWV/ev;

    invoke-virtual {v2, v3}, LWV/ev;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWV/oC;->c:LWV/ev;

    iget-object v3, p1, LWV/oC;->c:LWV/ev;

    invoke-virtual {v2, v3}, LWV/ev;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, LWV/oC;->d:Z

    iget-boolean v3, p1, LWV/oC;->d:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LWV/oC;->e:Z

    iget-boolean p1, p1, LWV/oC;->e:Z

    if-ne v2, p1, :cond_2

    move v1, v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LWV/oC;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x7

    iget-object v1, p0, LWV/oC;->b:LWV/ev;

    invoke-virtual {v1}, LWV/ev;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0xb

    add-int/2addr v1, v0

    iget-object v0, p0, LWV/oC;->c:LWV/ev;

    invoke-virtual {v0}, LWV/ev;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0xd

    add-int/2addr v0, v1

    iget-boolean v1, p0, LWV/oC;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x13

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    iget-boolean v1, p0, LWV/oC;->e:Z

    if-eqz v1, :cond_1

    const/16 v2, 0x17

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-boolean v1, p0, LWV/oC;->d:Z

    if-eqz v1, :cond_0

    const-string v1, "SIN"

    goto :goto_0

    :cond_0
    const-string v1, "MUL"

    :goto_0
    iget-boolean v2, p0, LWV/oC;->e:Z

    if-eqz v2, :cond_1

    const-string v2, " ReplyToRequest"

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    iget-object v3, p0, LWV/oC;->a:Ljava/lang/CharSequence;

    iget-object v4, p0, LWV/oC;->b:LWV/ev;

    iget-object v5, p0, LWV/oC;->c:LWV/ev;

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TextInputState {[%s] SEL%s COM%s %s%s}"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
