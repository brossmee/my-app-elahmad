.class final Laeyf;
.super Landroid/os/AsyncTask;


# instance fields
.field private final a:Laeyj;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Laeyj;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Laeyf;->a:Laeyj;

    iput-object p2, p0, Laeyf;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    iget-object p0, p0, Laeyf;->a:Laeyj;

    invoke-interface {p0}, Laeyj;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final onCancelled()V
    .locals 1

    iget-object v0, p0, Laeyf;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Laeyf;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Laeyf;->a:Laeyj;

    invoke-interface {p0, p1}, Laeyj;->b(Ljava/lang/Object;)V

    return-void
.end method
