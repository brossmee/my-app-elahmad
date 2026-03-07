.class public final synthetic Ladsr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladtq;

.field public final synthetic b:Labfl;

.field public final synthetic c:Labcw;

.field public final synthetic d:Lequn;

.field public final synthetic e:Labbi;

.field public final synthetic f:Lerhd;


# direct methods
.method public synthetic constructor <init>(Ladtq;Labfl;Labcw;Lequn;Labbi;Lerhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladsr;->a:Ladtq;

    iput-object p2, p0, Ladsr;->b:Labfl;

    iput-object p3, p0, Ladsr;->c:Labcw;

    iput-object p4, p0, Ladsr;->d:Lequn;

    iput-object p5, p0, Ladsr;->e:Labbi;

    iput-object p6, p0, Ladsr;->f:Lerhd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ladsr;->f:Lerhd;

    iget-object v0, p0, Ladsr;->e:Labbi;

    iget-object v1, p0, Ladsr;->d:Lequn;

    iget-object v2, p0, Ladsr;->c:Labcw;

    iget-object v3, p0, Ladsr;->b:Labfl;

    iget-object p0, p0, Ladsr;->a:Ladtq;

    new-instance v4, Labcx;

    const-string v5, ""

    invoke-virtual {v1, v5}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Ladtq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    new-instance v5, Laban;

    invoke-direct {v5, v1, v0, p0}, Laban;-><init>(Ljava/lang/String;Labbi;Labaq;)V

    invoke-virtual {p1}, Lerhd;->h()Lerhf;

    move-result-object p0

    iput-object p0, v5, Laban;->c:Lerhf;

    const/4 p0, 0x1

    iput-boolean p0, v5, Laban;->d:Z

    iput-boolean p0, v5, Laban;->e:Z

    invoke-virtual {v5}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    move-result-object p0

    invoke-direct {v4, v2, p0}, Labcx;-><init>(Labcw;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Labcz;->b(Labcx;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lewip;->g()Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
