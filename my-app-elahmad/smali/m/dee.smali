.class final Lm/dee;
.super Lm/dgo;

# interfaces
.implements Lm/dfy;


# instance fields
.field final synthetic a:[Lm/deo;

.field final synthetic b:Lm/dgr;


# direct methods
.method public constructor <init>([Lm/deo;Lm/dgr;)V
    .locals 0

    iput-object p1, p0, Lm/dee;->a:[Lm/deo;

    iput-object p2, p0, Lm/dee;->b:Lm/dgr;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lm/dgo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lm/ddi;

    check-cast p2, Lm/del;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lm/dee;->b:Lm/dgr;

    iget v0, p1, Lm/dgr;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lm/dgr;->a:I

    iget-object p1, p0, Lm/dee;->a:[Lm/deo;

    aput-object p2, p1, v0

    sget-object p1, Lm/ddi;->a:Lm/ddi;

    return-object p1
.end method
