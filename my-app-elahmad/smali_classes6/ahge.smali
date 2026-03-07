.class public final synthetic Lahge;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahgh;

.field public final synthetic b:Lcom/google/android/gms/mdns/MdnsServiceInfo;


# direct methods
.method public synthetic constructor <init>(Lahgh;Lcom/google/android/gms/mdns/MdnsServiceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahge;->a:Lahgh;

    iput-object p2, p0, Lahge;->b:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lahge;->a:Lahgh;

    iget-object p0, p0, Lahge;->b:Lcom/google/android/gms/mdns/MdnsServiceInfo;

    invoke-virtual {v0, p0}, Lahgh;->c(Lcom/google/android/gms/mdns/MdnsServiceInfo;)V

    return-void
.end method
