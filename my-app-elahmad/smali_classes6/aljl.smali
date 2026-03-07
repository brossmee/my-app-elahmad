.class public final synthetic Laljl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalmb;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lalmb;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laljl;->a:Lalmb;

    iput-boolean p2, p0, Laljl;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Lcom/google/android/gms/common/app/GmsApplication;->b:I

    iget-object v0, p0, Laljl;->a:Lalmb;

    iget-boolean p0, p0, Laljl;->b:Z

    invoke-virtual {v0, p0}, Lalmb;->m(Z)V

    return-void
.end method
