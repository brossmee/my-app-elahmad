.class public final synthetic LWV/Fs;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Ri;
.implements LWV/pj;
.implements Ljava/io/Serializable;
.implements LWV/oj;


# instance fields
.field public transient a:LWV/Fs;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(LWV/Gs;I)V
    .locals 0

    iput p2, p0, LWV/Fs;->i:I

    const/4 p2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Fs;->b:Ljava/lang/Object;

    const-class p1, LWV/Gs;

    iput-object p1, p0, LWV/Fs;->c:Ljava/lang/Class;

    const-string p1, "updateEnabledCallbacks"

    iput-object p1, p0, LWV/Fs;->d:Ljava/lang/String;

    const-string p1, "updateEnabledCallbacks()V"

    iput-object p1, p0, LWV/Fs;->e:Ljava/lang/String;

    iput-boolean p2, p0, LWV/Fs;->f:Z

    iput p2, p0, LWV/Fs;->g:I

    iput p2, p0, LWV/Fs;->h:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LWV/Fs;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/Fs;->b:Ljava/lang/Object;

    check-cast v0, LWV/Gs;

    invoke-virtual {v0}, LWV/Gs;->d()V

    sget-object v0, LWV/qE;->a:LWV/qE;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LWV/Fs;->b:Ljava/lang/Object;

    check-cast v0, LWV/Gs;

    invoke-virtual {v0}, LWV/Gs;->d()V

    sget-object v0, LWV/qE;->a:LWV/qE;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    iget v0, p0, LWV/Fs;->g:I

    return v0
.end method

.method public final d()LWV/Ba;
    .locals 2

    iget-object v0, p0, LWV/Fs;->c:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, LWV/Fs;->f:Z

    if-eqz v1, :cond_1

    sget-object v1, LWV/rv;->a:LWV/sv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/et;

    invoke-direct {v1, v0}, LWV/et;-><init>(Ljava/lang/Class;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LWV/rv;->a(Ljava/lang/Class;)LWV/Ea;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LWV/Fs;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LWV/Fs;

    iget-object v1, p1, LWV/Fs;->d:Ljava/lang/String;

    iget-object v3, p0, LWV/Fs;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LWV/Fs;->e:Ljava/lang/String;

    iget-object v3, p1, LWV/Fs;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LWV/Fs;->h:I

    iget v3, p1, LWV/Fs;->h:I

    if-ne v1, v3, :cond_1

    iget v1, p0, LWV/Fs;->g:I

    iget v3, p1, LWV/Fs;->g:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, LWV/Fs;->b:Ljava/lang/Object;

    iget-object v3, p1, LWV/Fs;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, LWV/im;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LWV/Fs;->d()LWV/Ba;

    move-result-object v1

    invoke-virtual {p1}, LWV/Fs;->d()LWV/Ba;

    move-result-object p1

    invoke-static {v1, p1}, LWV/im;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    instance-of v0, p1, LWV/Fs;

    if-eqz v0, :cond_4

    iget-object v0, p0, LWV/Fs;->a:LWV/Fs;

    if-nez v0, :cond_3

    sget-object v0, LWV/rv;->a:LWV/sv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p0, LWV/Fs;->a:LWV/Fs;

    move-object v0, p0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LWV/Fs;->d()LWV/Ba;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LWV/Fs;->d()LWV/Ba;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    :goto_0
    iget-object v1, p0, LWV/Fs;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LWV/Fs;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LWV/Fs;->a:LWV/Fs;

    if-nez v0, :cond_0

    sget-object v0, LWV/rv;->a:LWV/sv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p0, LWV/Fs;->a:LWV/Fs;

    move-object v0, p0

    :cond_0
    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, LWV/Fs;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "<init>"

    iget-object v1, p0, LWV/Fs;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "constructor (Kotlin reflection is not available)"

    goto :goto_0

    :cond_2
    const-string v0, "function "

    const-string v2, " (Kotlin reflection is not available)"

    invoke-static {v0, v1, v2}, LWV/kt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
