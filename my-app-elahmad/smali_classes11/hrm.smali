.class final Lhrm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lhrp;


# direct methods
.method public constructor <init>(Lhrp;)V
    .locals 0

    iput-object p1, p0, Lhrm;->a:Lhrp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lhrm;->a:Lhrp;

    invoke-virtual {p0}, Lhrp;->o()V

    return-void
.end method
