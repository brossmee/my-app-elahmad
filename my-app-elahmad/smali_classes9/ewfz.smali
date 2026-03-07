.class public final synthetic Lewfz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lewgc;

.field public final synthetic b:I

.field public final synthetic c:Lewix;


# direct methods
.method public synthetic constructor <init>(Lewgc;ILewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewfz;->a:Lewgc;

    iput p2, p0, Lewfz;->b:I

    iput-object p3, p0, Lewfz;->c:Lewix;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lewfz;->a:Lewgc;

    iget v1, p0, Lewfz;->b:I

    iget-object p0, p0, Lewfz;->c:Lewix;

    invoke-virtual {v0, v1, p0}, Lewgc;->i(ILewix;)V

    return-void
.end method
