.class final Lm/ez;
.super Lm/fp;

# interfaces
.implements Lm/fm;


# instance fields
.field final synthetic a:[Lm/fh;

.field final synthetic b:Lm/fq;


# direct methods
.method public constructor <init>([Lm/fh;Lm/fq;)V
    .locals 0

    iput-object p1, p0, Lm/ez;->a:[Lm/fh;

    iput-object p2, p0, Lm/ez;->b:Lm/fq;

    invoke-direct {p0}, Lm/fp;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lm/er;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lm/ez;->b:Lm/fq;

    iget v0, p1, Lm/fq;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lm/fq;->a:I

    iget-object p0, p0, Lm/ez;->a:[Lm/fh;

    aput-object p2, p0, v0

    sget-object p0, Lm/er;->a:Lm/er;

    return-object p0
.end method
