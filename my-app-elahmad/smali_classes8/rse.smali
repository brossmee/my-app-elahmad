.class final Lrse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lrtl;

.field final synthetic b:Lrsf;


# direct methods
.method public constructor <init>(Lrsf;Lrtl;)V
    .locals 0

    iput-object p2, p0, Lrse;->a:Lrtl;

    iput-object p1, p0, Lrse;->b:Lrsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrse;->b:Lrsf;

    iget-object v0, v0, Lrsf;->a:Lrsz;

    iget-object p0, p0, Lrse;->a:Lrtl;

    invoke-virtual {v0, p0}, Lrsz;->c(Lrtl;)V

    return-void
.end method
