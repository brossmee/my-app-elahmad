.class public final synthetic Lauyz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lauze;

.field public final synthetic b:Lavmv;

.field public final synthetic c:Lequn;


# direct methods
.method public synthetic constructor <init>(Lauze;Lavmv;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauyz;->a:Lauze;

    iput-object p2, p0, Lauyz;->b:Lavmv;

    iput-object p3, p0, Lauyz;->c:Lequn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    iget-object v0, p0, Lauyz;->a:Lauze;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v0}, Lauze;->e()Lforc;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lauyz;->b:Lavmv;

    iget-object v4, p1, Lavmv;->h:Ljava/lang/String;

    iget-object v5, v0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    invoke-static {v2, v3, v4, v5, v1}, Lauze;->b(JLjava/lang/String;Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;Lforc;)Lavoe;

    move-result-object v1

    invoke-virtual {v1}, Lavoe;->b()[B

    move-result-object v2

    iget-object p1, p1, Lavmv;->i:[B

    filled-new-array {v2, p1}, [[B

    move-result-object p1

    invoke-static {p1}, Lewdx;->d([[B)[B

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iget-object p0, p0, Lauyz;->c:Lequn;

    invoke-virtual {v0, p0, p1, v1}, Lauze;->d(Lequn;Lequn;Lequn;)Lewix;

    move-result-object p0

    return-object p0
.end method
