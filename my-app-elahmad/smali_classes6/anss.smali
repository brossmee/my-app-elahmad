.class public final Lanss;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmec;


# direct methods
.method public constructor <init>(Lfmec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lanss;->a:Lfmec;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lanss;->a:Lfmec;

    iget p0, p0, Lfmec;->e:I

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lanss;->a:Lfmec;

    iget-wide v0, p0, Lfmec;->c:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lanss;->a:Lfmec;

    iget-object p0, p0, Lfmec;->g:Ljava/lang/String;

    return-object p0
.end method
